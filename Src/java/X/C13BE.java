package X;

import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13BE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13BE {
    public final int LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final EnumC1394513Kw LIZLLL;

    public C13BE(int i, String str, String str2, EnumC1394513Kw enumC1394513Kw) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = enumC1394513Kw;
    }

    public /* synthetic */ C13BE(int i, String str, String str2, EnumC1394513Kw enumC1394513Kw, int i2) {
        this((i2 & 1) != 0 ? 0 : i, (i2 & 2) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str, (i2 & 4) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str2, (i2 & 8) != 0 ? EnumC1394513Kw.NONE : enumC1394513Kw);
    }
}
