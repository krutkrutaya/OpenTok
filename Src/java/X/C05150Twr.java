package X;

import java.io.IOException;

/* renamed from: X.0Twr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C05150Twr extends IOException {
    public final int LL;
    public final String LLJJIJI;
    public int statusCode;

    public C05150Twr(int i, int i2, String str) {
        this.statusCode = i;
        this.LL = i2;
        this.LLJJIJI = str;
    }

    public C05150Twr(int i, int i2, String str, String str2, Throwable th) {
        super(str2, th);
        this.statusCode = i;
        this.LL = i2;
        this.LLJJIJI = str;
    }

    public int getCronetError() {
        return this.LL;
    }

    @Override // java.lang.Throwable
    public String getMessage() {
        return this.LLJJIJI;
    }

    public int getStatusCode() {
        return this.statusCode;
    }
}
