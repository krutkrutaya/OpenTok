package X;

import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.15Ft, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1890815Ft {
    public final String LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final String LIZLLL;
    public final boolean LJ;

    public C1890815Ft(int i, String str, String str2, boolean z, int i2) {
        str = (i2 & 1) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str;
        str2 = (i2 & 2) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str2;
        i = (i2 & 4) != 0 ? 0 : i;
        z = (i2 & 16) != 0 ? C1890915Fu.LIZ() : z;
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = i;
        this.LIZLLL = null;
        this.LJ = z;
    }
}
