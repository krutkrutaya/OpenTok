package Y;

import X.02y4;
import X.05xg;
import X.0MiV;
import X.0Oki;
import X.0ohj;
import X.0xmO;
import X.0yAG;
import X.0yAJ;
import X.AbstractC135380aZO;
import X.C130540aRa;
import X.C137440aci;
import X.C139220afa;
import X.C58930AgJ;
import X.EnumC206520cqS;
import X.EnumC206530cqT;
import X.InterfaceC135530aZd;
import android.app.Activity;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.shortvideo.ui.VideoPublishContainerScene;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AObjectS155S0100000_17_I1 implements Function0 {
    public final int $t;
    public Object l0;

    public AObjectS155S0100000_17_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final Object invoke$0(AObjectS155S0100000_17_I1 aObjectS155S0100000_17_I1) {
        C137440aci c137440aci = (C137440aci) aObjectS155S0100000_17_I1.l0;
        c137440aci.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("view is invalid, ignore media album data load callback, contextRef=");
        sbLIZ.append(0xmO.LIZ(c137440aci));
        sbLIZ.append(", isViewValid = ");
        sbLIZ.append(c137440aci.LLJZIJLIL);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AObjectS155S0100000_17_I1 aObjectS155S0100000_17_I1) {
        return Boolean.valueOf(((AbstractC135380aZO) aObjectS155S0100000_17_I1.l0).LLLLLLLLL || 0MiV.LIZIZ());
    }

    public static final Object invoke$10(AObjectS155S0100000_17_I1 aObjectS155S0100000_17_I1) {
        return Integer.valueOf(((C139220afa) aObjectS155S0100000_17_I1.l0).LLLL);
    }

    public static final Object invoke$11(AObjectS155S0100000_17_I1 aObjectS155S0100000_17_I1) {
        Activity activity;
        VideoPublishContainerScene videoPublishContainerScene = (VideoPublishContainerScene) aObjectS155S0100000_17_I1.l0;
        videoPublishContainerScene.LLLLZI.incrementAndGet();
        if (videoPublishContainerScene.LLLLZ != null || (activity = videoPublishContainerScene.mActivity) == null || activity.isFinishing()) {
            return null;
        }
        videoPublishContainerScene.LLLLZ = 0ohj.LIZLLL(videoPublishContainerScene.mActivity, videoPublishContainerScene.getString(2131850341));
        C58930AgJ c58930AgJ = C58930AgJ.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoPublish prepareEffects:");
        sbLIZ.append(videoPublishContainerScene.LLLLZ);
        05xg.LJIILJJIL(c58930AgJ, 02y4.LIZIZ(sbLIZ));
        0yAG.LIZ.LIZIZ(1602, 0yAJ.SHOW, EnumC206520cqS.PROGRESS_WITH_MESSAGE, EnumC206530cqT.CLOSE_GONE);
        return null;
    }

    public static final Object invoke$12(AObjectS155S0100000_17_I1 aObjectS155S0100000_17_I1) {
        0ohj r0;
        Activity activity;
        VideoPublishContainerScene videoPublishContainerScene = (VideoPublishContainerScene) aObjectS155S0100000_17_I1.l0;
        if (videoPublishContainerScene.LLLLZI.decrementAndGet() == 0 && (r0 = videoPublishContainerScene.LLLLZ) != null && r0.isShowing() && (activity = videoPublishContainerScene.mActivity) != null && !activity.isFinishing()) {
            0ohj r02 = videoPublishContainerScene.LLLLZ;
            r02.dismiss();
            0Oki.LIZ(r02);
            videoPublishContainerScene.LLLLZ = null;
            0yAG.LIZ.LIZIZ(1602, 0yAJ.DISMISS, EnumC206520cqS.PROGRESS_WITH_MESSAGE, EnumC206530cqT.CLOSE_GONE);
        }
        return null;
    }

    public static final Object invoke$2(AObjectS155S0100000_17_I1 aObjectS155S0100000_17_I1) {
        ((AbstractC135380aZO) aObjectS155S0100000_17_I1.l0).getClass();
        return Boolean.valueOf(C130540aRa.LIZJ());
    }

    public static final Object invoke$3(AObjectS155S0100000_17_I1 aObjectS155S0100000_17_I1) {
        return Integer.valueOf(((C139220afa) aObjectS155S0100000_17_I1.l0).LLLJIL);
    }

    public static final Object invoke$4(AObjectS155S0100000_17_I1 aObjectS155S0100000_17_I1) {
        C137440aci c137440aci = (C137440aci) aObjectS155S0100000_17_I1.l0;
        c137440aci.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("view is invalid, ignore media data load callback, activityRef=");
        sbLIZ.append(c137440aci.mActivity);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$5(AObjectS155S0100000_17_I1 aObjectS155S0100000_17_I1) {
        return Integer.valueOf(((C139220afa) aObjectS155S0100000_17_I1.l0).LLLLLZIL);
    }

    public static final Object invoke$6(AObjectS155S0100000_17_I1 aObjectS155S0100000_17_I1) {
        InterfaceC135530aZd interfaceC135530aZd = ((C139220afa) aObjectS155S0100000_17_I1.l0).LLJLL;
        if (interfaceC135530aZd != null) {
            interfaceC135530aZd.LJIIIZ("inappropriate_content");
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AObjectS155S0100000_17_I1 aObjectS155S0100000_17_I1) {
        return Integer.valueOf(((C139220afa) aObjectS155S0100000_17_I1.l0).LLLLLZIL);
    }

    public static final Object invoke$8(AObjectS155S0100000_17_I1 aObjectS155S0100000_17_I1) {
        InterfaceC135530aZd interfaceC135530aZd = ((C139220afa) aObjectS155S0100000_17_I1.l0).LLJLL;
        if (interfaceC135530aZd != null) {
            interfaceC135530aZd.LJIIIZ("inappropriate_content");
        }
        return Unit.LIZ;
    }

    public static final Object invoke$9(AObjectS155S0100000_17_I1 aObjectS155S0100000_17_I1) {
        return ((C139220afa) aObjectS155S0100000_17_I1.l0).LLJLL;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case 7:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case 9:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            case 11:
                return invoke$11(this);
            case 12:
                return invoke$12(this);
            default:
                return null;
        }
    }
}
