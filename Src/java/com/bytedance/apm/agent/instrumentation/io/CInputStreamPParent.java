package com.bytedance.apm.agent.instrumentation.io;

import com.bytedance.apm.agent.logging.AgentLog;
import com.bytedance.apm.agent.logging.AgentLogManager;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class CInputStreamPParent extends InputStream implements StreamCompleteListenerSource {
    public static final AgentLog sLog = AgentLogManager.getAgentLog();
    public final ByteBuffer buf;
    public long c;
    public boolean cac;
    public final StreamCompleteListenerManager callback;
    public final InputStream impl;

    public CInputStreamPParent(InputStream inputStream) {
        this(inputStream, false);
    }

    public CInputStreamPParent(InputStream inputStream, boolean z) {
        this.callback = new StreamCompleteListenerManager();
        this.impl = inputStream;
        this.cac = z;
        this.buf = !z ? null : ByteBuffer.allocate(2048);
        fillBuffer();
    }

    private boolean isBufferEmpty() {
        return !this.buf.hasRemaining();
    }

    private boolean isBufferLargerThan(long j) {
        return ((long) this.buf.remaining()) >= j;
    }

    private void notifyComplete() {
        if (this.callback.isComplete()) {
            return;
        }
        this.callback.notifyStreamComplete(new StreamCompleteEvent(this, this.c));
    }

    private void notifyError(Exception exc) {
        if (this.callback.isComplete()) {
            return;
        }
        this.callback.notifyStreamError(new StreamCompleteEvent(this, this.c, exc));
    }

    private int readBuffer() {
        if (isBufferEmpty()) {
            return -1;
        }
        return this.buf.get();
    }

    private int readBuffer(byte[] bArr) {
        return readBuffer(bArr, 0, bArr.length);
    }

    private int readBuffer(byte[] bArr, int i, int i2) {
        if (isBufferEmpty()) {
            return -1;
        }
        int iRemaining = this.buf.remaining();
        this.buf.get(bArr, i, i2);
        return iRemaining - this.buf.remaining();
    }

    @Override // java.io.InputStream
    public int available() throws IOException {
        try {
            return (this.cac ? this.buf.remaining() : 0) + this.impl.available();
        } catch (IOException e) {
            notifyError(e);
            throw e;
        }
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        try {
            InputStream inputStream = this.impl;
            if (inputStream != null) {
                inputStream.close();
            }
            notifyComplete();
        } catch (IOException e) {
            notifyError(e);
            throw e;
        }
    }

    public void fillBuffer() {
        int i;
        ByteBuffer byteBuffer = this.buf;
        if (byteBuffer == null || !byteBuffer.hasArray()) {
            return;
        }
        synchronized (this.buf) {
            try {
                i = this.impl.read(this.buf.array(), 0, this.buf.capacity());
            } catch (IOException e) {
                sLog.error(e.toString());
            }
            if (i <= 0) {
                this.buf.limit(0);
            } else if (i < this.buf.capacity()) {
                this.buf.limit(i);
            }
        }
    }

    public String getBufferAsString() {
        String str;
        ByteBuffer byteBuffer = this.buf;
        if (byteBuffer == null) {
            return "";
        }
        synchronized (byteBuffer) {
            byte[] bArr = new byte[this.buf.limit()];
            for (int i = 0; i < this.buf.limit(); i++) {
                bArr[i] = this.buf.get(i);
            }
            str = new String(bArr);
        }
        return str;
    }

    @Override // java.io.InputStream
    public void mark(int i) {
        if (markSupported()) {
            this.impl.mark(i);
        }
    }

    @Override // java.io.InputStream
    public int read(byte[] bArr, int i, int i2) throws IOException {
        int buffer;
        int i3 = 0;
        if (this.cac) {
            synchronized (this.buf) {
                if (isBufferLargerThan(i2)) {
                    int buffer2 = readBuffer(bArr, i, i2);
                    if (buffer2 < 0) {
                        throw new IOException("Failed to readBuffer()");
                    }
                    this.c += buffer2;
                    return buffer2;
                }
                int iRemaining = this.buf.remaining();
                if (iRemaining > 0) {
                    buffer = readBuffer(bArr, i, iRemaining);
                    if (buffer < 0) {
                        throw new IOException("Failed to partial read from buffer");
                    }
                    i2 -= buffer;
                    this.c += buffer;
                } else {
                    buffer = 0;
                }
            }
        } else {
            buffer = 0;
        }
        try {
            InputStream inputStream = this.impl;
            if (inputStream == null || (i3 = inputStream.read(bArr, i + buffer, i2)) >= 0) {
                this.c += i3;
                return i3 + buffer;
            }
            if (buffer > 0) {
                return buffer;
            }
            notifyComplete();
            return i3;
        } catch (IOException e) {
            notifyError(e);
            throw e;
        }
    }

    @Override // com.bytedance.apm.agent.instrumentation.io.StreamCompleteListenerSource
    public void removeStreamCompleteListener(StreamCompleteListener streamCompleteListener) {
        this.callback.removeStreamCompleteListener(streamCompleteListener);
    }

    @Override // java.io.InputStream
    public void reset() throws IOException {
        if (markSupported()) {
            try {
                this.impl.reset();
            } catch (IOException e) {
                notifyError(e);
                throw e;
            }
        }
    }

    @Override // java.io.InputStream
    public long skip(long j) throws IOException {
        if (this.cac) {
            synchronized (this.buf) {
                if (isBufferLargerThan(j)) {
                    this.buf.position((int) j);
                    this.c += j;
                    return j;
                }
                j -= this.buf.remaining();
                if (j <= 0) {
                    throw new IOException("Failed to partial read from buffer (skip)");
                }
                ByteBuffer byteBuffer = this.buf;
                byteBuffer.position(byteBuffer.remaining());
            }
        }
        try {
            long jSkip = this.impl.skip(j);
            this.c += jSkip;
            return jSkip;
        } catch (IOException e) {
            notifyError(e);
            throw e;
        }
    }
}
