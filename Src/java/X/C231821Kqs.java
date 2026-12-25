package X;

import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1Kqs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C231821Kqs {
    public String LIZ;
    public int LIZIZ;
    public String LIZJ;

    /* JADX WARN: Illegal instructions before constructor call */
    public C231821Kqs() {
        String str = null;
        this(str, 0, str, 15);
    }

    public /* synthetic */ C231821Kqs(String str, int i, String str2, int i2) {
        this((i2 & 1) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str, (i2 & 2) != 0 ? 0 : i, (i2 & 4) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str2, (i2 & 8) == 0 ? null : _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public C231821Kqs(String str, int i, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = str2;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("text: ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(". ");
        return 02y4.LIZIZ(sbLIZ);
    }
}
