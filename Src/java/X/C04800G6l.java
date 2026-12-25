package X;

import java.util.List;

/* renamed from: X.0G6l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C04800G6l {
    public final boolean LIZ;
    public final 0J3L LIZIZ;
    public final String LIZJ;
    public final List<0J3L> LIZLLL;
    public final C0G7S LJ;

    public /* synthetic */ C04800G6l(boolean z, 0J3L r8, String str, List list, int i) {
        this(z, r8, (i & 4) != 0 ? null : str, (List<0J3L>) ((i & 8) != 0 ? null : list), (C0G7S) null);
    }

    public C04800G6l(boolean z, 0J3L r2, String str, List<0J3L> list, C0G7S c0g7s) {
        this.LIZ = z;
        this.LIZIZ = r2;
        this.LIZJ = str;
        this.LIZLLL = list;
        this.LJ = c0g7s;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CacheLoadResult(success=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", value=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", msg=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", values=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", decisionTrace=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
