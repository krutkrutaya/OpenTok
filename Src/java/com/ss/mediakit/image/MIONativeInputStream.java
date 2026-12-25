package com.ss.mediakit.image;

import X.00fM;
import X.02y4;
import com.ss.mediakit.medialoader.AVMDLDataLoader;
import com.ss.mediakit.medialoader.AVMDLLog;
import java.io.IOException;
import java.io.InputStream;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class MIONativeInputStream extends InputStream {
    public final AtomicBoolean mClosed = new AtomicBoolean(false);
    public final long mLength;
    public final AVMDLDataLoader mLoader;
    public long mPosition;
    public final String mTaskId;

    public MIONativeInputStream(AVMDLDataLoader aVMDLDataLoader, String str, long j) {
        this.mLoader = aVMDLDataLoader;
        this.mTaskId = str;
        this.mLength = j;
    }

    private void closeQuietly() {
        try {
            close();
        } catch (Throwable unused) {
        }
    }

    @Override // java.io.InputStream
    public int available() {
        if (this.mClosed.get()) {
            return 0;
        }
        long j = this.mLength - this.mPosition;
        if (j <= 0) {
            return 0;
        }
        if (j > 2147483647L) {
            return Integer.MAX_VALUE;
        }
        return (int) j;
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        if (this.mClosed.compareAndSet(false, true)) {
            AVMDLDataLoader aVMDLDataLoader = this.mLoader;
            if (aVMDLDataLoader != null) {
                aVMDLDataLoader.closeImageStream(this.mTaskId);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("native stream closed, task: ");
            sbLIZ.append(this.mTaskId);
            AVMDLLog.d("MIO_IMG", 02y4.LIZIZ(sbLIZ));
        }
    }

    @Override // java.io.InputStream
    public int read() {
        byte[] bArr = new byte[1];
        if (read(bArr, 0, 1) <= 0) {
            return -1;
        }
        return bArr[0] & 255;
    }

    @Override // java.io.InputStream
    public int read(byte[] bArr) {
        return read(bArr, 0, bArr.length);
    }

    @Override // java.io.InputStream
    public int read(byte[] bArr, int i, int i2) throws IOException {
        if (this.mClosed.get()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("MIONativeInputStream already closed, task: ");
            sbLIZ.append(this.mTaskId);
            throw new IOException(02y4.LIZIZ(sbLIZ));
        }
        if (bArr == null) {
            throw new NullPointerException("buffer is null");
        }
        if (i < 0 || i2 < 0 || i2 > bArr.length - i) {
            throw new IndexOutOfBoundsException();
        }
        if (i2 == 0) {
            return 0;
        }
        long j = this.mLength;
        if (j > 0) {
            long j2 = this.mPosition;
            if (j2 >= j) {
                AVMDLLog.d("MIO_IMG", 00fM.l4(Locale.US, "native stream read EOF, task: %s, position: %d, length: %d", new Object[]{this.mTaskId, Long.valueOf(j2), Long.valueOf(this.mLength)}));
                return -1;
            }
        }
        AVMDLDataLoader aVMDLDataLoader = this.mLoader;
        if (aVMDLDataLoader == null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("loader is null, task: ");
            sbLIZ2.append(this.mTaskId);
            throw new IOException(02y4.LIZIZ(sbLIZ2));
        }
        long imageStream = aVMDLDataLoader.readImageStream(this.mTaskId, bArr, i, this.mPosition, i2);
        Locale locale = Locale.US;
        AVMDLLog.d("MIO_IMG", 00fM.l4(locale, "native stream read, task: %s, position: %d, want: %d, ret: %d, length: %d", new Object[]{this.mTaskId, Long.valueOf(this.mPosition), Integer.valueOf(i2), Long.valueOf(imageStream), Long.valueOf(this.mLength)}));
        if (imageStream > 0) {
            this.mPosition += imageStream;
            return (int) imageStream;
        }
        if (imageStream == 0) {
            return -1;
        }
        AVMDLLog.d("MIO_IMG", 00fM.l4(locale, "native stream read error, task: %s, position: %d, code: %d", new Object[]{this.mTaskId, Long.valueOf(this.mPosition), Long.valueOf(imageStream)}));
        closeQuietly();
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("readImageStream failed, task: ");
        sbLIZ3.append(this.mTaskId);
        sbLIZ3.append(", code: ");
        sbLIZ3.append(imageStream);
        throw new IOException(02y4.LIZIZ(sbLIZ3));
    }
}
