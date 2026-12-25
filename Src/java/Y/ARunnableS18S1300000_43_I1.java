package Y;

import X.010Q;
import X.02xm;
import X.031L;
import X.06Ej;
import X.0B8f;
import X.0B97;
import X.0I98;
import X.C1XpP;
import X.C1XpR;
import X.C1XpS;
import X.C1ZQP;
import X.C1ZQQ;
import X.C275931ZcC;
import X.C275981ZcH;
import X.CallableC271291ZNk;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.hox.Hox;
import com.ss.android.ugc.aweme.api.IDramaBlockingAdProvider;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.minidrama.common.component.ad.MiniDramaBlockAdAssem;
import com.ss.android.ugc.aweme.playereventreporter.VideoInfo;
import com.ss.android.ugc.aweme.simreporterdt.SimDtReportService;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class ARunnableS18S1300000_43_I1 implements Runnable {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    public ARunnableS18S1300000_43_I1(Object obj, String str, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l1 = obj;
        this.s0 = str;
        this.l2 = obj2;
        this.l3 = obj3;
    }

    public static final void run$0(ARunnableS18S1300000_43_I1 aRunnableS18S1300000_43_I1) {
        boolean zLIZ;
        02xm.LIZ("MiniDramaBlockAdAssem@4804.bindGuideButton$1");
        try {
            aRunnableS18S1300000_43_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MiniDramaBlockAdAssem@4804.bindGuideButton$1");
        }
        02xm.LIZIZ("MiniDramaBlockAdAssem@4804.bindGuideButton$1");
    }

    public static final void run$1(ARunnableS18S1300000_43_I1 aRunnableS18S1300000_43_I1) {
        SimDtReportService.lambda$semisugar$reportVideoPlayTime$lambda$18$lambda$17$0((SimDtReportService) aRunnableS18S1300000_43_I1.l1, aRunnableS18S1300000_43_I1.s0, (C1XpS) aRunnableS18S1300000_43_I1.l2, (VideoInfo) aRunnableS18S1300000_43_I1.l3);
    }

    public static final void run$2(ARunnableS18S1300000_43_I1 aRunnableS18S1300000_43_I1) {
        SimDtReportService.lambda$semisugar$reportVideoPlayFirstFinish$lambda$16$lambda$15$0((SimDtReportService) aRunnableS18S1300000_43_I1.l1, aRunnableS18S1300000_43_I1.s0, (C1XpR) aRunnableS18S1300000_43_I1.l2, (VideoInfo) aRunnableS18S1300000_43_I1.l3);
    }

    public static final void run$3(ARunnableS18S1300000_43_I1 aRunnableS18S1300000_43_I1) {
        SimDtReportService.lambda$semisugar$reportPlayFailed$lambda$14$lambda$13$0((SimDtReportService) aRunnableS18S1300000_43_I1.l1, aRunnableS18S1300000_43_I1.s0, (C1XpP) aRunnableS18S1300000_43_I1.l2, (VideoInfo) aRunnableS18S1300000_43_I1.l3);
    }

    public static final void run$4(ARunnableS18S1300000_43_I1 aRunnableS18S1300000_43_I1) {
        SimDtReportService.lambda$semisugar$reportVideoStop$lambda$12$lambda$11$0((SimDtReportService) aRunnableS18S1300000_43_I1.l1, aRunnableS18S1300000_43_I1.s0, (VideoInfo) aRunnableS18S1300000_43_I1.l2, (0I98) aRunnableS18S1300000_43_I1.l3);
    }

    public static final void run$5(ARunnableS18S1300000_43_I1 aRunnableS18S1300000_43_I1) {
        boolean zLIZ;
        02xm.LIZ("ConsentApiManager@24f3.createConsentRecord$1$1$1");
        try {
            0B97 r4 = (0B97) aRunnableS18S1300000_43_I1.l1;
            String str = aRunnableS18S1300000_43_I1.s0;
            List list = (List) aRunnableS18S1300000_43_I1.l2;
            0B8f r1 = (0B8f) aRunnableS18S1300000_43_I1.l3;
            r4.getClass();
            010Q.LIZJ(new CallableC271291ZNk(r1, r4, str, list));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ConsentApiManager@24f3.createConsentRecord$1$1$1");
        }
        02xm.LIZIZ("ConsentApiManager@24f3.createConsentRecord$1$1$1");
    }

    public static final void run$6(ARunnableS18S1300000_43_I1 aRunnableS18S1300000_43_I1) {
        boolean zLIZ;
        02xm.LIZ("ConsentApiManager@24f3.fetchConsentRecordAfterDidReady$3$1");
        try {
            ((0B97) aRunnableS18S1300000_43_I1.l1).LIZ((06Ej) aRunnableS18S1300000_43_I1.l2, aRunnableS18S1300000_43_I1.s0, (0B8f) aRunnableS18S1300000_43_I1.l3);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ConsentApiManager@24f3.fetchConsentRecordAfterDidReady$3$1");
        }
        02xm.LIZIZ("ConsentApiManager@24f3.fetchConsentRecordAfterDidReady$3$1");
    }

    public static final void run$7(ARunnableS18S1300000_43_I1 aRunnableS18S1300000_43_I1) {
        boolean zLIZ;
        02xm.LIZ("SceneDetector@c36.hoxFragmentListener$2$1$onCreate$1");
        try {
            ((Hox) aRunnableS18S1300000_43_I1.l1).fb3(aRunnableS18S1300000_43_I1.s0, (C1ZQP) aRunnableS18S1300000_43_I1.l2);
            ((C1ZQQ) aRunnableS18S1300000_43_I1.l3).LJIILJJIL = null;
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SceneDetector@c36.hoxFragmentListener$2$1$onCreate$1");
        }
        02xm.LIZIZ("SceneDetector@c36.hoxFragmentListener$2$1$onCreate$1");
    }

    public final void LIZ$0() {
        IDramaBlockingAdProvider iDramaBlockingAdProvider;
        Aweme aweme;
        if (((MiniDramaBlockAdAssem) this.l1).LLJJJ == ((C275931ZcC) this.l2) && MiniDramaBlockAdAssem.Ts()) {
            C275931ZcC c275931ZcC = ((MiniDramaBlockAdAssem) this.l1).LLJJJ;
            if (!Intrinsics.LJI((c275931ZcC == null || (aweme = c275931ZcC.LIZ) == null) ? null : aweme.getAid(), this.s0) || !((031L) this.l3).isShown() || ((031L) this.l3).getWidth() <= 0 || ((031L) this.l3).getHeight() <= 0 || Intrinsics.LJI(((MiniDramaBlockAdAssem) this.l1).LLJJLIIIJLLLLLLLZ.getValue(), C275981ZcH.LIZ) || Intrinsics.LJI(((MiniDramaBlockAdAssem) this.l1).LLJJJJLIIL, this.s0)) {
                return;
            }
            ((MiniDramaBlockAdAssem) this.l1).LLJJJJLIIL = this.s0;
            Integer num = ((C275931ZcC) this.l2).LJFF;
            String str = (num == null || num.intValue() != -1) ? "speed_minus_tag_show" : "speed_unlock_tag_show";
            Aweme aweme2 = ((C275931ZcC) this.l2).LIZ;
            if (aweme2 == null || (iDramaBlockingAdProvider = (IDramaBlockingAdProvider) PluggableExtentionKt.pluggableSpi$default(IDramaBlockingAdProvider.class, false, false, false, 14, (Object) null)) == null) {
                return;
            }
            iDramaBlockingAdProvider.LJIIIIZZ(aweme2, str);
        }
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
            case 4:
                run$4(this);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                run$5(this);
                break;
            case 6:
                run$6(this);
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                run$7(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
