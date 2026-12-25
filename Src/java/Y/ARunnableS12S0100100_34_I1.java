package Y;

import X.030D;
import X.030F;
import X.03Xi;
import X.08Q8;
import X.C0TBN;
import X.C128000fM;
import X.C228231FUb;
import X.C751802xm;
import X.C753602y4;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.pipo.stellar.base.card.CarouselBannerCard;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class ARunnableS12S0100100_34_I1 implements Runnable {
    public final int $t;
    public long j1;
    public Object l0;

    public ARunnableS12S0100100_34_I1(long j, Object obj, int i) {
        this.$t = i;
        this.j1 = j;
        this.l0 = obj;
    }

    public static final void run$0(ARunnableS12S0100100_34_I1 aRunnableS12S0100100_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("CarouselBannerCard@53a1.startAutoScroll$1");
        try {
            aRunnableS12S0100100_34_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("CarouselBannerCard@53a1.startAutoScroll$1");
        }
        C751802xm.LIZIZ("CarouselBannerCard@53a1.startAutoScroll$1");
    }

    public static final void run$1(ARunnableS12S0100100_34_I1 aRunnableS12S0100100_34_I1) {
        C228231FUb c228231FUb = (C228231FUb) aRunnableS12S0100100_34_I1.l0;
        long j = aRunnableS12S0100100_34_I1.j1;
        c228231FUb.getClass();
        C751802xm.LIZ("JsBridge2InitTask@8841.init$2$onChanged$1L");
        SettingsManager.LIZLLL().getClass();
        boolean zLIZ = SettingsManager.LIZ("use_bridge_engine_v2", true);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("workType == WorkType.BOOT_FINISH: ");
        sbLIZ.append(c228231FUb.LLJJIJI.LL == 03Xi.BOOT_FINISH);
        sbLIZ.append("\nenablePermissionCheck: ");
        sbLIZ.append(zLIZ);
        C753602y4.LIZIZ(sbLIZ);
        if (zLIZ) {
            c228231FUb.LLJJIJI.LIZ(j);
        }
        C751802xm.LIZIZ("JsBridge2InitTask@8841.init$2$onChanged$1L");
    }

    public static final void run$2(ARunnableS12S0100100_34_I1 aRunnableS12S0100100_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("PostModeBottomBarV2LayoutCoordinator@f08c.requestApply$1");
        try {
            aRunnableS12S0100100_34_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("PostModeBottomBarV2LayoutCoordinator@f08c.requestApply$1");
        }
        C751802xm.LIZIZ("PostModeBottomBarV2LayoutCoordinator@f08c.requestApply$1");
    }

    public static final void run$3(ARunnableS12S0100100_34_I1 aRunnableS12S0100100_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("GiftEffectDownloadTimeoutWatcher@ee78.onDownloadStart$1");
        try {
            C0TBN.LIZIZ(aRunnableS12S0100100_34_I1.j1, aRunnableS12S0100100_34_I1.l0);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("GiftEffectDownloadTimeoutWatcher@ee78.onDownloadStart$1");
        }
        C751802xm.LIZIZ("GiftEffectDownloadTimeoutWatcher@ee78.onDownloadStart$1");
    }

    public final void LIZ$0() {
        08Q8 r0;
        CarouselBannerCard carouselBannerCard = (CarouselBannerCard) this.l0;
        if (carouselBannerCard.LLJL <= 1 || (r0 = carouselBannerCard.LLJJJ) == null || !r0.isAttachedToWindow()) {
            ((CarouselBannerCard) this.l0).LJIIIZ();
            return;
        }
        CarouselBannerCard carouselBannerCard2 = (CarouselBannerCard) this.l0;
        long j = this.j1;
        try {
            int i = (carouselBannerCard2.LLJJLIIIJLLLLLLLZ + 1) % carouselBannerCard2.LLJL;
            08Q8 r02 = carouselBannerCard2.LLJJJ;
            if (r02 != null) {
                r02.setCurrentItem(i, true);
            }
            030D.constructor-impl(Boolean.valueOf(C128000fM.LJJZZI(j, carouselBannerCard2.LLJLILLLLZIIL, this)));
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0162  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0173  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x02a3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ$1() {
        /*
            Method dump skipped, instructions count: 680
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS12S0100100_34_I1.LIZ$1():void");
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
