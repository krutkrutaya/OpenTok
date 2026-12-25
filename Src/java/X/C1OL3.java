package X;

import com.ss.android.ugc.aweme.ecommerce.mixmall.container.ECMMKContainerController;
import kotlin.jvm.internal.AwS559S0100000_38_I1;

/* renamed from: X.1OL3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OL3 extends C1OL1 implements 1CPd, 0JvM {
    public volatile boolean LLJJJJJIL;
    public volatile int LLJJJJLIIL;
    public volatile boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public volatile boolean LLJLIL = true;

    public final void LJ(int i) {
        if (0FFy.LJ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onTabSelected: ");
            sbLIZ.append(i);
            02y4.LIZIZ(sbLIZ);
            0FFy.LIZJ();
        }
        this.LLJJJJLIIL = i;
        if (i != 0) {
            LJIIZILJ("onTabSelected", true);
        } else if (C0FuG.LIZJ() && this.LLJJL) {
            0FFy.LIZJ();
        } else {
            LIZ();
            LJIIIZ("onTabSelected");
        }
    }

    public final void LJIIIZ(String str) {
        if (0FFy.LJ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("resumePlay by ");
            sbLIZ.append(str);
            sbLIZ.append(", pageReady:");
            sbLIZ.append(this.LLJJJJJIL);
            sbLIZ.append(", tabIndex:");
            sbLIZ.append(this.LLJJJJLIIL);
            02y4.LIZIZ(sbLIZ);
            0FFy.LIZJ();
        }
        int iHashCode = str.hashCode();
        if (iHashCode == -321860608 ? str.equals("refreshEnd") : iHashCode == 109757538 ? str.equals("start") : !(iHashCode != 786138316 || !str.equals("scrollAfterRefresh"))) {
            this.LLJJL = false;
        }
        if (this.LLJJJJJIL) {
            this.LL = true;
            if (this.LLJJJJLIIL == 0) {
                this.LLJLIL = true;
                LIZJ(true, false);
            }
        }
    }

    public final void LJIIJJI(ECMMKContainerController eCMMKContainerController) {
        if (this.LLJJJJJIL) {
            return;
        }
        0FFy.LIZJ();
        this.LLJJJJJIL = true;
        eCMMKContainerController.LL.LJFF.getBodyList().LJFF(new AwS559S0100000_38_I1(this, 516));
        LJIIIZ("start");
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0067  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIZILJ(java.lang.String r11, boolean r12) {
        /*
            r10 = this;
            java.lang.String r3 = "refreshStart"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r11)
            r1 = 1
            r4 = r10
            if (r0 == 0) goto Lc
            r4.LLJJL = r1
        Lc:
            int r2 = r11.hashCode()
            r0 = -92415203(0xfffffffffa7ddb1d, float:-3.2952381E35)
            if (r2 == r0) goto L55
            r0 = -57290169(0xfffffffffc95d247, float:-6.223337E36)
            if (r2 == r0) goto L5e
            r0 = 823540209(0x311639f1, float:2.1860809E-9)
            if (r2 != r0) goto L64
            java.lang.String r0 = "onTabSelected"
            boolean r0 = r11.equals(r0)
            if (r0 == 0) goto L64
            X.1OL8 r8 = X.C1OL8.TAB_UNSELECTED
        L29:
            r0 = 0
            r4.LL = r0
            X.1OL4 r0 = r4.LLJJIJI
            boolean r0 = r0 instanceof X.C1OL6
            if (r0 == 0) goto L35
            r4.LJIJ()
        L35:
            if (r12 == 0) goto L54
            java.lang.String r5 = "stopPlay"
            java.lang.String r6 = "pause_curr"
            X.1OL4 r7 = r4.LLJJIJI
            kotlin.jvm.internal.AwS10S1010000_38_I1 r9 = new kotlin.jvm.internal.AwS10S1010000_38_I1
            r0 = 3
            r9.<init>(r11, r12, r0)
            r4.LJIJI(r5, r6, r7, r8, r9)
            X.1OL4 r0 = r4.LLJJIJI
            r4.LJIJJLI(r0, r8, r1)
            boolean r0 = X.C0FuG.LIZJ()
            if (r0 == 0) goto L54
            r0 = 0
            r4.LLJJIJI = r0
        L54:
            return
        L55:
            java.lang.String r0 = "ecMixMallTryPlay"
            boolean r0 = r11.equals(r0)
            if (r0 != 0) goto L67
            goto L64
        L5e:
            boolean r0 = r11.equals(r3)
            if (r0 != 0) goto L67
        L64:
            X.1OL8 r8 = X.C1OL8.NO_PLAYABLE
            goto L29
        L67:
            X.1OLf r0 = X.C288491OLf.LIZ
            r0.getClass()
            boolean r0 = X.C288491OLf.LIZ()
            if (r0 == 0) goto L75
            X.1OL8 r8 = X.C1OL8.TEMPORARY_SUSPEND
            goto L29
        L75:
            X.1OL8 r8 = X.C1OL8.NO_PLAYABLE
            goto L29
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1OL3.LJIIZILJ(java.lang.String, boolean):void");
    }
}
