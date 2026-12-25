package X;

import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0MxS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C25740MxS {
    public static final /* synthetic */ int LJI = 0;
    public final String LIZ;
    public String LIZIZ;
    public String LIZJ;
    public String LIZLLL;
    public int LJ = -1;
    public boolean LJFF;

    public C25740MxS(String str) {
        this.LIZ = str;
    }

    public final String LIZ() {
        String strLJI;
        String str = this.LIZLLL;
        if ((str == null || c0.LJJJJJ(str)) && (strLJI = 00Pv.LJI(this.LIZ)) != null) {
            this.LIZLLL = 0JhM.LIZIZ(strLJI);
        }
        return this.LIZLLL;
    }

    public final String LIZIZ() {
        String strLJI;
        String str = this.LIZIZ;
        if ((str == null || c0.LJJJJJ(str)) && (strLJI = 00Pv.LJI(this.LIZ)) != null) {
            this.LIZIZ = 0JhM.LIZLLL(strLJI);
        }
        return this.LIZIZ;
    }

    public final int LIZJ() {
        String strLJI;
        if (this.LJ == -1) {
            this.LJ = (!00Pv.LJ(this.LIZ) || (strLJI = 00Pv.LJI(this.LIZ)) == null) ? 0 : 0JhM.LJ(strLJI);
        }
        return this.LJ;
    }

    public final String LIZLLL() {
        String strLJI;
        String str = this.LIZJ;
        if ((str == null || c0.LJJJJJ(str)) && (strLJI = 00Pv.LJI(this.LIZ)) != null) {
            c0.LJJJJL(strLJI, "/", 0, 6);
            int iLJJJJL = c0.LJJJJL(strLJI, "_v", 0, 6);
            this.LIZJ = iLJJJJL > 0 ? w.LJJIFFI(strLJI.substring(iLJJJJL + 2, c0.LJJIJIIJI(strLJI, "size", false) ? c0.LJJJJL(strLJI, "_size", 0, 6) : c0.LJJJJL(strLJI, "_model", 0, 6)), '_', '.', false) : "1.0";
        }
        return this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LocalModelInfo{name=");
        sbLIZ.append(LIZIZ());
        sbLIZ.append("',version=");
        sbLIZ.append(LIZLLL());
        sbLIZ.append("',size=");
        sbLIZ.append(LIZJ());
        sbLIZ.append("'}");
        return 02y4.LIZIZ(sbLIZ);
    }
}
