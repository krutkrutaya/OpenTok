package com.bytedance.zoin.zstd;

import X.C0q1X;
import java.io.InputStream;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ZstdInputStream extends com.bytedance.compression.zstd.ZstdInputStream {
    public boolean finalize;

    public ZstdInputStream(InputStream inputStream) {
        super(inputStream);
        this.finalize = true;
    }

    public int available() {
        return super.available();
    }

    public void close() {
        super.close();
    }

    public void finalize() {
        if (this.finalize) {
            close();
        }
    }

    public boolean getContinuous() {
        return super.getContinuous();
    }

    public boolean markSupported() {
        return super.markSupported();
    }

    public int read() {
        return super.read();
    }

    public int read(byte[] bArr, int i, int i2) {
        return super.read(bArr, i, i2);
    }

    public /* bridge */ /* synthetic */ com.bytedance.compression.zstd.ZstdInputStream setContinuous(boolean z) {
        m125setContinuous(z);
        return this;
    }

    /* renamed from: setContinuous, reason: collision with other method in class */
    public ZstdInputStream m125setContinuous(boolean z) {
        super.setContinuous(z);
        return this;
    }

    public /* bridge */ /* synthetic */ com.bytedance.compression.zstd.ZstdInputStream setDict(byte[] bArr) {
        m126setDict(bArr);
        return this;
    }

    public ZstdInputStream setDict(C0q1X c0q1X) {
        super.setDict(c0q1X);
        return this;
    }

    /* renamed from: setDict, reason: collision with other method in class */
    public ZstdInputStream m126setDict(byte[] bArr) {
        super.setDict(bArr);
        return this;
    }

    public void setFinalize(boolean z) {
        this.finalize = z;
    }

    public long skip(long j) {
        return super.skip(j);
    }
}
