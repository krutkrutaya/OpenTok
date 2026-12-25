package X;

import kotlin.text.c0;

/* renamed from: X.0Xul, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C58630Xul {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final boolean LJ;

    /* JADX WARN: Illegal instructions before constructor call */
    public C58630Xul() {
        String str = null;
        this(str, str, str, str, 31);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ C58630Xul(String str, String str2, String str3, String str4, int i) {
        String str5 = str3;
        String str6 = str2;
        String str7 = (i & 1) != 0 ? "" : str;
        str6 = (i & 2) != 0 ? "" : str6;
        this(str7, str6, (i & 4) != 0 ? "" : str5, (i & 8) == 0 ? str4 : "", (i & 16) != 0 && c0.LJJJJJ(str7) && (c0.LJJJJJ(str6) ^ true));
    }

    public C58630Xul(String str, String str2, String str3, String str4, boolean z) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = z;
    }

    public final String LIZ() {
        if (c0.LJJLJ(this.LIZ, '+')) {
            return this.LIZ;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(this.LIZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
