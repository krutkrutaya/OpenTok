package X;

import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import java.util.List;

/* renamed from: X.0QwJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C145050QwJ {
    public final TuxSheet LIZ;

    public C145050QwJ() {
        this(false);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C145050QwJ(boolean r3) {
        /*
            r2 = this;
            r2.<init>()
            if (r3 == 0) goto L1b
            X.03yj r1 = X.03yj.LIZ
            boolean r0 = r1.isPad()
            if (r0 != 0) goto L13
            boolean r0 = r1.LIZJ()
            if (r0 == 0) goto L1b
        L13:
            com.bytedance.tux.sheet.sheet.TuxSheetTablets r0 = new com.bytedance.tux.sheet.sheet.TuxSheetTablets
            r0.<init>()
        L18:
            r2.LIZ = r0
            return
        L1b:
            com.bytedance.tux.sheet.sheet.TuxSheet r0 = new com.bytedance.tux.sheet.sheet.TuxSheet
            r0.<init>()
            goto L18
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C145050QwJ.<init>(boolean):void");
    }

    public static void LJIIJ(C145050QwJ c145050QwJ, boolean z, Integer num, int i) {
        if ((i & 4) != 0) {
            num = null;
        }
        TuxSheet tuxSheet = c145050QwJ.LIZ;
        tuxSheet.LLLFFI = z;
        tuxSheet.LLLFZ = null;
        tuxSheet.LLLI = num;
    }

    public final void LIZ(float f) {
        this.LIZ.LLLJIL = Float.valueOf(f);
    }

    public final void LIZIZ(float f) {
        this.LIZ.LLLJL = Float.valueOf(f);
    }

    public final void LIZJ(int i, int i2) {
        TuxSheet tuxSheet = this.LIZ;
        tuxSheet.LLLIIIIL = i;
        tuxSheet.LLLIIIL = i2;
    }

    public final void LIZLLL(boolean z) {
        this.LIZ.LLLLJI = Boolean.valueOf(z);
    }

    public final void LJ(boolean z) {
        this.LIZ.LLLL = Boolean.valueOf(z);
    }

    public final void LJFF(int i, boolean z) {
        ((BaseSheet) this.LIZ).LLJJJIL = Integer.valueOf(i);
        ((BaseSheet) this.LIZ).LLJJJJ = z;
    }

    public final void LJI(Integer num) {
        this.LIZ.LLLIIII = num != null ? num.intValue() : -1;
    }

    public final void LJII(C77580BWm c77580BWm, EnumC77560BWk enumC77560BWk) {
        TuxSheet tuxSheet = this.LIZ;
        tuxSheet.LLL = c77580BWm;
        tuxSheet.LLLF = enumC77560BWk;
    }

    public final void LJIIIIZZ(float f) {
        this.LIZ.LLLIZZ = Float.valueOf(f);
    }

    public final void LJIIIZ(int i) {
        this.LIZ.LLLLIL = Integer.valueOf(i);
    }

    public final void LJIIJJI(0oP5... r4) {
        List listLJLJLLL = 03BU.LJLJLLL(r4);
        TuxSheet tuxSheet = this.LIZ;
        tuxSheet.LLLLII = listLJLJLLL;
        tuxSheet.LLLFF = 5;
        tuxSheet.LLLLIIIILLL = listLJLJLLL.contains(0oP6.LIZJ);
        TuxSheet tuxSheet2 = this.LIZ;
        ((BaseSheet) tuxSheet2).LLJJIJIL = tuxSheet2.LLLLIIIILLL;
    }

    public final void LJIIL(int i) {
        TuxSheet tuxSheet = this.LIZ;
        tuxSheet.LLLFF = i;
        ((BaseSheet) tuxSheet).LLJJIJIL = i == 3 || i == 4;
        tuxSheet.LLLLII = null;
    }
}
