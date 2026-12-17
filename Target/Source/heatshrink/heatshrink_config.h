#ifndef HEATSHRINK_CONFIG_H
#define HEATSHRINK_CONFIG_H

/* CMR settings, shared by the bootloader's decoder and FlashCli's encoder: both ends
 * must use the same window and lookahead. Measured on the F4 images, a 1 KB window
 * (10 bits) with 4 lookahead bits compressed best (about 62%). Static allocation, so
 * the bootloader needs no malloc. Upstream: https://github.com/atomicobject/heatshrink
 * (v0.4.1, ISC license, see LICENSE). Only this file differs from upstream.
 */
#define HEATSHRINK_DYNAMIC_ALLOC 0
#define HEATSHRINK_STATIC_INPUT_BUFFER_SIZE 64
#define HEATSHRINK_STATIC_WINDOW_BITS 10
#define HEATSHRINK_STATIC_LOOKAHEAD_BITS 4

/* Turn on debug logging for development. */
#define HEATSHRINK_DEBUGGING_LOGS 0

/* Use indexing for faster compression. (Encoder only: costs host memory, not target.) */
#define HEATSHRINK_USE_INDEX 1

#endif
