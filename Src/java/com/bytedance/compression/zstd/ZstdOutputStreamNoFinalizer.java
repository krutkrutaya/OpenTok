package com.bytedance.compression.zstd;

import X.02y4;
import X.07pN;
import X.0Jl4;
import X.0Jl5;
import java.io.FilterOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.nio.ByteBuffer;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class ZstdOutputStreamNoFinalizer extends FilterOutputStream {
    public static final int dstSize;
    public final 0Jl4 bufferPool;
    public boolean closeFrameOnFlush;
    public final byte[] dst;
    public final ByteBuffer dstByteBuffer;
    public long dstPos;
    public boolean frameClosed;
    public boolean isClosed;
    public long srcPos;
    public final long stream;

    static {
        07pN.LIZ();
        dstSize = (int) recommendedCOutSize();
    }

    public ZstdOutputStreamNoFinalizer(OutputStream outputStream) {
        this(outputStream, (0Jl4) 0Jl5.LIZ);
    }

    public ZstdOutputStreamNoFinalizer(OutputStream outputStream, int i) {
        this(outputStream, (0Jl4) 0Jl5.LIZ);
        ZstdCompress.setCompressionLevel(this.stream, i);
    }

    public ZstdOutputStreamNoFinalizer(OutputStream outputStream, 0Jl4 r6) throws IOException {
        super(outputStream);
        this.frameClosed = true;
        this.stream = createCStream();
        this.bufferPool = r6;
        int i = dstSize;
        r6.getClass();
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(i);
        this.dstByteBuffer = byteBufferAllocate;
        if (byteBufferAllocate != null) {
            this.dst = Zstd.extractArray(byteBufferAllocate);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Cannot get ByteBuffer of size ");
        sbLIZ.append(i);
        sbLIZ.append(" from the BufferPool");
        throw new IOException(02y4.LIZIZ(sbLIZ));
    }

    public ZstdOutputStreamNoFinalizer(OutputStream outputStream, 0Jl4 r4, int i) {
        this(outputStream, r4);
        ZstdCompress.setCompressionLevel(this.stream, i);
    }

    private void close(boolean z) {
        int iEndStream;
        if (this.isClosed) {
            return;
        }
        try {
            if (!this.frameClosed) {
                do {
                    iEndStream = endStream(this.stream, this.dst, dstSize);
                    long j = iEndStream;
                    if (Zstd.isError(j)) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Compression error: ");
                        sbLIZ.append(Zstd.getErrorName(j));
                        throw new IOException(02y4.LIZIZ(sbLIZ));
                    }
                    ((FilterOutputStream) this).out.write(this.dst, 0, (int) this.dstPos);
                } while (iEndStream > 0);
            }
            if (z) {
                ((FilterOutputStream) this).out.close();
            }
        } finally {
            this.isClosed = true;
            this.bufferPool.getClass();
            freeCStream(this.stream);
        }
    }

    private native int compressStream(long j, byte[] bArr, int i, byte[] bArr2, int i2);

    public static native long createCStream();

    private native int endStream(long j, byte[] bArr, int i);

    private native int flushStream(long j, byte[] bArr, int i);

    public static native int freeCStream(long j);

    public static native long recommendedCOutSize();

    private native int resetCStream(long j);

    @Override // java.io.FilterOutputStream, java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public synchronized void close() {
        close(true);
    }

    public synchronized void closeWithoutClosingParentStream() {
        close(false);
    }

    @Override // java.io.FilterOutputStream, java.io.OutputStream, java.io.Flushable
    public synchronized void flush() {
        int iFlushStream;
        int iEndStream;
        if (this.isClosed) {
            throw new IOException("Stream closed");
        }
        if (!this.frameClosed) {
            if (this.closeFrameOnFlush) {
                do {
                    iEndStream = endStream(this.stream, this.dst, dstSize);
                    long j = iEndStream;
                    if (Zstd.isError(j)) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Compression error: ");
                        sbLIZ.append(Zstd.getErrorName(j));
                        throw new IOException(02y4.LIZIZ(sbLIZ));
                    }
                    ((FilterOutputStream) this).out.write(this.dst, 0, (int) this.dstPos);
                } while (iEndStream > 0);
                this.frameClosed = true;
            } else {
                do {
                    iFlushStream = flushStream(this.stream, this.dst, dstSize);
                    long j2 = iFlushStream;
                    if (Zstd.isError(j2)) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("Compression error: ");
                        sbLIZ2.append(Zstd.getErrorName(j2));
                        throw new IOException(02y4.LIZIZ(sbLIZ2));
                    }
                    ((FilterOutputStream) this).out.write(this.dst, 0, (int) this.dstPos);
                } while (iFlushStream > 0);
            }
            ((FilterOutputStream) this).out.flush();
        }
    }

    public synchronized ZstdOutputStreamNoFinalizer setChecksum(boolean z) {
        if (!this.frameClosed) {
            throw new IOException("Change of parameter on initialized stream");
        }
        long compressionChecksums = ZstdCompress.setCompressionChecksums(this.stream, z);
        if (Zstd.isError(compressionChecksums)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Compression param: ");
            sbLIZ.append(Zstd.getErrorName(compressionChecksums));
            throw new IOException(02y4.LIZIZ(sbLIZ));
        }
        return this;
    }

    public synchronized ZstdOutputStreamNoFinalizer setCloseFrameOnFlush(boolean z) {
        if (!this.frameClosed) {
            throw new IOException("Change of parameter on initialized stream");
        }
        this.closeFrameOnFlush = z;
        return this;
    }

    public synchronized ZstdOutputStreamNoFinalizer setDict(ZstdDictCompress zstdDictCompress) {
        if (!this.frameClosed) {
            throw new IOException("Change of parameter on initialized stream");
        }
        long jLoadFastDictCompress = ZstdCompress.loadFastDictCompress(this.stream, zstdDictCompress);
        if (Zstd.isError(jLoadFastDictCompress)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Compression param: ");
            sbLIZ.append(Zstd.getErrorName(jLoadFastDictCompress));
            throw new IOException(02y4.LIZIZ(sbLIZ));
        }
        return this;
    }

    public synchronized ZstdOutputStreamNoFinalizer setDict(byte[] bArr) {
        if (!this.frameClosed) {
            throw new IOException("Change of parameter on initialized stream");
        }
        long jLoadDictCompress = ZstdCompress.loadDictCompress(this.stream, bArr, bArr.length);
        if (Zstd.isError(jLoadDictCompress)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Compression param: ");
            sbLIZ.append(Zstd.getErrorName(jLoadDictCompress));
            throw new IOException(02y4.LIZIZ(sbLIZ));
        }
        return this;
    }

    public synchronized ZstdOutputStreamNoFinalizer setLevel(int i) {
        if (!this.frameClosed) {
            throw new IOException("Change of parameter on initialized stream");
        }
        long compressionLevel = ZstdCompress.setCompressionLevel(this.stream, i);
        if (Zstd.isError(compressionLevel)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Compression param: ");
            sbLIZ.append(Zstd.getErrorName(compressionLevel));
            throw new IOException(02y4.LIZIZ(sbLIZ));
        }
        return this;
    }

    public synchronized ZstdOutputStreamNoFinalizer setLong(int i) {
        if (!this.frameClosed) {
            throw new IOException("Change of parameter on initialized stream");
        }
        long compressionLong = ZstdCompress.setCompressionLong(this.stream, i);
        if (Zstd.isError(compressionLong)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Compression param: ");
            sbLIZ.append(Zstd.getErrorName(compressionLong));
            throw new IOException(02y4.LIZIZ(sbLIZ));
        }
        return this;
    }

    public synchronized ZstdOutputStreamNoFinalizer setWorkers(int i) {
        if (!this.frameClosed) {
            throw new IOException("Change of parameter on initialized stream");
        }
        long compressionWorkers = ZstdCompress.setCompressionWorkers(this.stream, i);
        if (Zstd.isError(compressionWorkers)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Compression param: ");
            sbLIZ.append(Zstd.getErrorName(compressionWorkers));
            throw new IOException(02y4.LIZIZ(sbLIZ));
        }
        return this;
    }

    @Override // java.io.FilterOutputStream, java.io.OutputStream
    public void write(int i) {
        write(new byte[]{(byte) i}, 0, 1);
    }

    @Override // java.io.FilterOutputStream, java.io.OutputStream
    public synchronized void write(byte[] bArr, int i, int i2) {
        if (this.isClosed) {
            throw new IOException("Stream closed");
        }
        if (this.frameClosed) {
            long jResetCStream = resetCStream(this.stream);
            if (Zstd.isError(jResetCStream)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Compression error: cannot create header: ");
                sbLIZ.append(Zstd.getErrorName(jResetCStream));
                throw new IOException(02y4.LIZIZ(sbLIZ));
            }
            this.frameClosed = false;
        }
        int i3 = i2 + i;
        this.srcPos = i;
        while (this.srcPos < i3) {
            long jCompressStream = compressStream(this.stream, this.dst, dstSize, bArr, i3);
            if (Zstd.isError(jCompressStream)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Compression error: ");
                sbLIZ2.append(Zstd.getErrorName(jCompressStream));
                throw new IOException(02y4.LIZIZ(sbLIZ2));
            }
            long j = this.dstPos;
            if (j > 0) {
                ((FilterOutputStream) this).out.write(this.dst, 0, (int) j);
            }
        }
    }
}
