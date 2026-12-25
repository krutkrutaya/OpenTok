package com.bytedance.compression.zstd;

import X.07pN;
import X.0B9r;
import X.C341801blB;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class ZstdDecompressCtx extends 0B9r {
    public ZstdDictDecompress decompression_dict;
    public long nativePtr;

    static {
        07pN.LIZ();
    }

    public ZstdDecompressCtx() {
        init();
        if (0 == this.nativePtr) {
            throw new IllegalStateException("ZSTD_createDeCompressCtx failed");
        }
        storeFence();
    }

    private native long decompressByteArray0(byte[] bArr, int i, int i2, byte[] bArr2, int i3, int i4);

    private void ensureOpen() {
        if (this.nativePtr == 0) {
            throw new IllegalStateException("Decompression context is closed");
        }
    }

    private native void free();

    private native void init();

    private native long loadDDict0(byte[] bArr);

    private native long loadDDictFast0(ZstdDictDecompress zstdDictDecompress);

    private native long reset0();

    public /* bridge */ /* synthetic */ void close() {
        super.close();
    }

    public int decompress(byte[] bArr, byte[] bArr2) {
        return decompressByteArray(bArr, 0, bArr.length, bArr2, 0, bArr2.length);
    }

    public byte[] decompress(byte[] bArr, int i) {
        byte[] bArr2 = new byte[i];
        int iDecompress = decompress(bArr2, bArr);
        return iDecompress != i ? Arrays.copyOfRange(bArr2, 0, iDecompress) : bArr2;
    }

    public int decompressByteArray(byte[] bArr, int i, int i2, byte[] bArr2, int i3, int i4) {
        if (this.nativePtr == 0) {
            throw new IllegalStateException("Decompression context is closed");
        }
        acquireSharedLock();
        try {
            long jDecompressByteArray0 = decompressByteArray0(bArr, i, i2, bArr2, i3, i4);
            if (Zstd.isError(jDecompressByteArray0)) {
                throw new C341801blB(jDecompressByteArray0);
            }
            if (jDecompressByteArray0 <= 2147483647L) {
                return (int) jDecompressByteArray0;
            }
            throw new C341801blB(Zstd.errGeneric(), "Output size is greater than MAX_INT");
        } finally {
            releaseSharedLock();
        }
    }

    public void doClose() {
        if (this.nativePtr != 0) {
            free();
            this.nativePtr = 0L;
        }
    }

    public ZstdDecompressCtx loadDict(ZstdDictDecompress zstdDictDecompress) {
        if (this.nativePtr == 0) {
            throw new IllegalStateException("Decompression context is closed");
        }
        acquireSharedLock();
        zstdDictDecompress.acquireSharedLock();
        try {
            long jLoadDDictFast0 = loadDDictFast0(zstdDictDecompress);
            if (Zstd.isError(jLoadDDictFast0)) {
                throw new C341801blB(jLoadDDictFast0);
            }
            this.decompression_dict = zstdDictDecompress;
            return this;
        } finally {
            zstdDictDecompress.releaseSharedLock();
            releaseSharedLock();
        }
    }

    public ZstdDecompressCtx loadDict(byte[] bArr) {
        if (this.nativePtr == 0) {
            throw new IllegalStateException("Compression context is closed");
        }
        acquireSharedLock();
        try {
            long jLoadDDict0 = loadDDict0(bArr);
            if (Zstd.isError(jLoadDDict0)) {
                throw new C341801blB(jLoadDDict0);
            }
            this.decompression_dict = null;
            return this;
        } finally {
            releaseSharedLock();
        }
    }

    public void reset() {
        ensureOpen();
        long jReset0 = reset0();
        if (Zstd.isError(jReset0)) {
            throw new C341801blB(jReset0);
        }
    }
}
