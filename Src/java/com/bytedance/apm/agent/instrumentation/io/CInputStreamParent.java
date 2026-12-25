package com.bytedance.apm.agent.instrumentation.io;

import X.02y4;
import X.C04WQ;
import X.C078304aa;
import java.io.IOException;
import java.io.InputStream;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class CInputStreamParent extends CInputStreamPParent {
    public CInputStreamParent(InputStream inputStream) {
        this(inputStream, false);
    }

    public CInputStreamParent(InputStream inputStream, boolean z) {
        super(inputStream, z);
    }

    private boolean isEmpty() {
        return !this.buf.hasRemaining();
    }

    private int rb(byte[] bArr) {
        return rb(bArr, 0, bArr.length);
    }

    private int rb(byte[] bArr, int i, int i2) {
        if (isEmpty()) {
            return -1;
        }
        int iRemaining = this.buf.remaining();
        this.buf.get(bArr, i, i2);
        return iRemaining - this.buf.remaining();
    }

    @Override // com.bytedance.apm.agent.instrumentation.io.StreamCompleteListenerSource
    public void addStreamCompleteListener(StreamCompleteListener streamCompleteListener) {
        this.callback.addStreamCompleteListener(streamCompleteListener);
    }

    public boolean bufLT(long j) {
        return ((long) this.buf.remaining()) >= j;
    }

    public void callComplete() {
        if (this.callback.isComplete()) {
            return;
        }
        this.callback.notifyStreamComplete(new StreamCompleteEvent(this, this.c));
    }

    public void callError(Exception exc) {
        if (this.callback.isComplete()) {
            return;
        }
        this.callback.notifyStreamError(new StreamCompleteEvent(this, this.c, exc));
    }

    @Override // java.io.InputStream
    public boolean markSupported() {
        return this.impl.markSupported();
    }

    public int rb() {
        if (isEmpty()) {
            return -1;
        }
        return this.buf.get();
    }

    @Override // java.io.InputStream
    public int read() throws IOException {
        if (this.cac) {
            synchronized (this.buf) {
                if (bufLT(1L)) {
                    int iRb = rb();
                    if (iRb >= 0) {
                        this.c++;
                    }
                    return iRb;
                }
            }
        }
        try {
            int i = this.impl.read();
            if (i >= 0) {
                this.c++;
                return i;
            }
            callComplete();
            return i;
        } catch (IOException e) {
            callError(e);
            throw e;
        }
    }

    @Override // java.io.InputStream
    public int read(byte[] bArr) throws IOException {
        int length = bArr.length;
        int iRb = 0;
        if (this.cac) {
            synchronized (this.buf) {
                if (bufLT(length)) {
                    int iRb2 = rb(bArr);
                    if (iRb2 < 0) {
                        throw new IOException("CountingInputStream wrong");
                    }
                    this.c += iRb2;
                    return iRb2;
                }
                int iRemaining = this.buf.remaining();
                if (iRemaining > 0) {
                    iRb = rb(bArr, 0, iRemaining);
                    if (iRb < 0) {
                        throw new IOException("CountingInputStream wrong2");
                    }
                    length -= iRb;
                    this.c += iRb;
                }
            }
        }
        try {
            int i = this.impl.read(bArr, iRb, length);
            if (i >= 0) {
                this.c += i;
                return i + iRb;
            }
            if (iRb > 0) {
                return iRb;
            }
            callComplete();
            return i;
        } catch (IOException e) {
            CInputStreamPParent.sLog.error(e.toString());
            if (C04WQ.LJIIIIZZ()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("notify system err: ");
                sbLIZ.append(e);
                C078304aa.LIZLLL("APM-Counting", 02y4.LIZIZ(sbLIZ));
            }
            callError(e);
            throw e;
        }
    }

    public void setBufferingEnabled(boolean z) {
        this.cac = z;
    }
}
