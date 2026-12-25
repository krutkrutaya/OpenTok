package X;

import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0m53, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m53 {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final int LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final int LJII;

    public /* synthetic */ C0m53(int i, int i2, String str, String str2, String str3, String str4) {
        this(str, i, 0, str2, str3, (i2 & 16) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str4, (i2 & 32) != 0 ? "0" : null, (i2 & 64) == 0 ? null : _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public C0m53(String str, int i, int i2, String str2, String str3, String str4, String str5, String str6) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = i;
        this.LJ = str4;
        this.LJFF = str5;
        this.LJI = str6;
        this.LJII = i2;
    }
}
