package X;

import android.os.Process;

/* renamed from: X.1Xfk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C232671Xfk extends 0AXD {
    public int LJFF;

    public final void LIZ() {
        C232661Xfj[] c232661XfjArr;
        C232661Xfj c232661Xfj;
        super.LIZ();
        if (((0AXD) this).LIZLLL && (c232661XfjArr = ((0AXD) this).LIZ) != null && (c232661Xfj = c232661XfjArr[7]) != null && c232661Xfj.LIZJ == null && ((0AXD) this).LIZJ == 2) {
            if (this.LJFF < 3) {
                LJIIJJI();
            }
            this.LJFF++;
        }
    }

    public final boolean LJI() {
        ((0AXD) this).LIZ = new C232661Xfj[8];
        C232661Xfj c232661Xfj = new C232661Xfj();
        c232661Xfj.LIZ = "proc";
        c232661Xfj.LJII = 0;
        ((0AXD) this).LIZIZ = c232661Xfj;
        C232661Xfj c232661Xfj2 = new C232661Xfj();
        c232661Xfj2.LIZ = "self";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(Process.myPid());
        sbLIZ.append("");
        c232661Xfj2.LIZIZ = 02y4.LIZIZ(sbLIZ);
        c232661Xfj2.LJII = 1;
        ((0AXD) this).LIZ[0] = c232661Xfj2;
        LJFF(1, "play_thread_");
        LJFF(2, "NetNormal#");
        LJFF(3, "ChromiumNet");
        LJFF(4, "EventUpload");
        LJFF(5, "assem-serial-t");
        LJFF(6, "RenderThread");
        LJFF(7, "explay_thread");
        return true;
    }

    public final void LJIILJJIL(String[] strArr) {
        int i = 1;
        while (!LJIILIIL(i, strArr) && (i = i + 1) < 8) {
        }
    }
}
