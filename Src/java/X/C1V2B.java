package X;

import kotlin.text.w;

/* renamed from: X.1V2B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V2B extends C1V2C {
    public final String LIZ;
    public final String LIZIZ;
    public final C1V29 LIZJ;
    public final C1V29 LIZLLL;
    public final int LJ;
    public final int LJFF;

    public C1V2B(String str, C1V29 c1v29, C1V29 c1v292, int i, int i2) {
        String strLJJII = (i2 & 2) != 0 ? w.LJJII(str, "_light_", "_dark_", false) : null;
        c1v29 = (i2 & 4) != 0 ? null : c1v29;
        c1v292 = (i2 & 8) != 0 ? null : c1v292;
        i = (i2 & 64) != 0 ? 100 : i;
        this.LIZ = str;
        this.LIZIZ = strLJJII;
        this.LIZJ = c1v29;
        this.LIZLLL = c1v292;
        this.LJ = 0;
        this.LJFF = i;
    }

    @Override // X.C1V2C
    public final String LIZ() {
        return this.LIZIZ;
    }

    @Override // X.C1V2C
    public final String LIZIZ() {
        return this.LIZ;
    }
}
