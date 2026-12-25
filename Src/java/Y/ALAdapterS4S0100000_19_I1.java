package Y;

import X.00fM;
import X.0353;
import X.04jJ;
import X.06i6;
import X.16TO;
import X.C0HAL;
import X.C188380iRj;
import X.C193660iet;
import X.C193750if2;
import X.C193790if6;
import X.C203600iuv;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import X.EnumC195690iiA;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.graphics.Bitmap;
import android.view.View;
import android.view.animation.PathInterpolator;
import com.bytedance.android.live.broadcast.api.CameraFocusViewGone;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewCampaignWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.levelup.PreviewLevelUpNotifyWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.revision.PreviewCampaignCenterWidget;
import com.bytedance.android.livesdk.broadcast.video.LiveBroadcastFragment;
import com.bytedance.android.livesdk.impl.revenue.enigma.paywall.EnigmaPaywallDialog;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveExposureOptSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.heytap.mcssdk.PushService;
import com.ss.android.ugc.aweme.feed.adapter.widget.follow.LivePreviewFollowGuideButtonWidget;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class ALAdapterS4S0100000_19_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public Object l0;

    public ALAdapterS4S0100000_19_I1(int i) {
        this.$t = i;
        this.l0 = null;
    }

    public ALAdapterS4S0100000_19_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onAnimationCancel$0(ALAdapterS4S0100000_19_I1 aLAdapterS4S0100000_19_I1, Animator animator) {
        super.onAnimationCancel(animator);
        Function0 function0 = (Function0) aLAdapterS4S0100000_19_I1.l0;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void onAnimationCancel$1(ALAdapterS4S0100000_19_I1 aLAdapterS4S0100000_19_I1, Animator animator) {
        super.onAnimationCancel(animator);
        00fM.qc((View) aLAdapterS4S0100000_19_I1.l0, 1.0f);
        00fM.Rc((View) aLAdapterS4S0100000_19_I1.l0, 1.0f);
    }

    public static final void onAnimationCancel$2(ALAdapterS4S0100000_19_I1 aLAdapterS4S0100000_19_I1, Animator animator) {
        super.onAnimationCancel(animator);
        Function1 function1 = (Function1) aLAdapterS4S0100000_19_I1.l0;
        if (function1 != null) {
            function1.invoke(3);
        }
    }

    public static final void onAnimationEnd$0(ALAdapterS4S0100000_19_I1 aLAdapterS4S0100000_19_I1, Animator animator) {
        00fM.LJLLILLLL(8, (View) aLAdapterS4S0100000_19_I1.l0);
        00fM.Id((View) aLAdapterS4S0100000_19_I1.l0, 0.0f);
    }

    public static final void onAnimationEnd$1(ALAdapterS4S0100000_19_I1 aLAdapterS4S0100000_19_I1, Animator animator) {
        00fM.LJLLILLLL(8, (View) aLAdapterS4S0100000_19_I1.l0);
        00fM.R4((View) aLAdapterS4S0100000_19_I1.l0, 1.0f);
    }

    public static final void onAnimationEnd$10(ALAdapterS4S0100000_19_I1 aLAdapterS4S0100000_19_I1, Animator animator) {
        super.onAnimationEnd(animator);
        00fM.qc((View) aLAdapterS4S0100000_19_I1.l0, 1.0f);
        00fM.Rc((View) aLAdapterS4S0100000_19_I1.l0, 1.0f);
    }

    public static final void onAnimationEnd$11(ALAdapterS4S0100000_19_I1 aLAdapterS4S0100000_19_I1, Animator animator) {
        super.onAnimationEnd(animator);
        PreviewCampaignCenterWidget.d0((PreviewCampaignCenterWidget) aLAdapterS4S0100000_19_I1.l0, true, PushService.PermissionCallbackProxy.a, 1);
    }

    public static final void onAnimationEnd$12(ALAdapterS4S0100000_19_I1 aLAdapterS4S0100000_19_I1, Animator animator) {
        super.onAnimationEnd(animator);
        PreviewCampaignWidget.q0((PreviewCampaignWidget) aLAdapterS4S0100000_19_I1.l0, true, PushService.PermissionCallbackProxy.a, 1);
    }

    public static final void onAnimationEnd$13(ALAdapterS4S0100000_19_I1 aLAdapterS4S0100000_19_I1, Animator animator) {
        super.onAnimationEnd(animator);
        06i6.LIZIZ(((LivePreviewFollowGuideButtonWidget) aLAdapterS4S0100000_19_I1.l0).g0());
    }

    public static final void onAnimationEnd$14(ALAdapterS4S0100000_19_I1 aLAdapterS4S0100000_19_I1, Animator animator) {
        00fM.LJLLILLLL(8, (View) aLAdapterS4S0100000_19_I1.l0);
    }

    public static final void onAnimationEnd$15(ALAdapterS4S0100000_19_I1 aLAdapterS4S0100000_19_I1, Animator animator) {
        00fM.qc((View) aLAdapterS4S0100000_19_I1.l0, 1.0f);
        00fM.Rc((View) aLAdapterS4S0100000_19_I1.l0, 1.0f);
    }

    public static final void onAnimationEnd$16(ALAdapterS4S0100000_19_I1 aLAdapterS4S0100000_19_I1, Animator animator) {
        16TO r0 = ((EnigmaPaywallDialog) aLAdapterS4S0100000_19_I1.l0).LLLLLLZ;
        if (r0 != null) {
            r0.LIZIZ();
        }
        ((EnigmaPaywallDialog) aLAdapterS4S0100000_19_I1.l0).LLLLLLZ = null;
    }

    public static final void onAnimationEnd$17(ALAdapterS4S0100000_19_I1 aLAdapterS4S0100000_19_I1, Animator animator) {
        Function1 function1 = (Function1) aLAdapterS4S0100000_19_I1.l0;
        if (function1 != null) {
            function1.invoke(2);
        }
    }

    public static final void onAnimationEnd$18(ALAdapterS4S0100000_19_I1 aLAdapterS4S0100000_19_I1, Animator animator) {
        View view;
        DataChannel dataChannel;
        C193750if2 c193750if2 = (C193750if2) aLAdapterS4S0100000_19_I1.l0;
        if (c193750if2.LLJLILLLLZIIL && (view = c193750if2.LLJJJIL) != null && view.getVisibility() == 0) {
            View view2 = ((C193750if2) aLAdapterS4S0100000_19_I1.l0).LLJJJIL;
            if (view2 != null) {
                C30430H7a.LJIILL(view2);
            }
            C193660iet.LIZ = false;
            C193660iet.LIZJ = false;
            if (LiveExposureOptSetting.INSTANCE.disable() && (dataChannel = ((C193750if2) aLAdapterS4S0100000_19_I1.l0).getDataChannel()) != null) {
                dataChannel.Ua3(CameraFocusViewGone.class);
            }
            if (((C193750if2) aLAdapterS4S0100000_19_I1.l0).LLJLL != 0) {
                C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_focus_exposure_adjust");
                c28860H0zLIZ.LJJI(((C193750if2) aLAdapterS4S0100000_19_I1.l0).getDataChannel());
                c28860H0zLIZ.LJJIIZ(04jJ.LIZJ(IBroadcastService.class).getBroadcastScene(), "select_scene");
                c28860H0zLIZ.LJJIIZ(0, "is_dual_camera");
                Integer num = (Integer) C0HAL.u3.LIZ();
                c28860H0zLIZ.LJJIIZ((num == null || num.intValue() != 1) ? "back" : "front", "camera_type");
                c28860H0zLIZ.LJJIIZ(Integer.valueOf(((C193750if2) aLAdapterS4S0100000_19_I1.l0).LLJLL), "adjusted_exp");
                String str = C193790if6.LJIIIIZZ;
                if (str == null) {
                    str = "normal_click";
                }
                c28860H0zLIZ.LJJIIZ(str, "from");
                c28860H0zLIZ.LIZ();
            }
        }
    }

    public static final void onAnimationEnd$2(ALAdapterS4S0100000_19_I1 aLAdapterS4S0100000_19_I1, Animator animator) {
        00fM.LJLLILLLL(8, (View) aLAdapterS4S0100000_19_I1.l0);
        00fM.R4((View) aLAdapterS4S0100000_19_I1.l0, 1.0f);
    }

    public static final void onAnimationEnd$3(ALAdapterS4S0100000_19_I1 aLAdapterS4S0100000_19_I1, Animator animator) {
        00fM.LJLLILLLL(8, (View) aLAdapterS4S0100000_19_I1.l0);
        00fM.R4((View) aLAdapterS4S0100000_19_I1.l0, 1.0f);
    }

    public static final void onAnimationEnd$4(ALAdapterS4S0100000_19_I1 aLAdapterS4S0100000_19_I1, Animator animator) {
        C188380iRj c188380iRj = (C188380iRj) aLAdapterS4S0100000_19_I1.l0;
        if (c188380iRj.LLLIIIIL != animator) {
            return;
        }
        c188380iRj.LLLIIIIL = null;
        c188380iRj.LLLIIII = 0;
        c188380iRj.requestLayout();
        ((C188380iRj) aLAdapterS4S0100000_19_I1.l0).LJIILL();
    }

    public static final void onAnimationEnd$5(ALAdapterS4S0100000_19_I1 aLAdapterS4S0100000_19_I1, Animator animator) {
        ((PreviewLevelUpNotifyWidget) aLAdapterS4S0100000_19_I1.l0).Z(2131755715);
        ((PreviewLevelUpNotifyWidget) aLAdapterS4S0100000_19_I1.l0).LLJJJJ = EnumC195690iiA.L1_TASK_KEY.getKey();
        ((PreviewLevelUpNotifyWidget) aLAdapterS4S0100000_19_I1.l0).X();
        ((PreviewLevelUpNotifyWidget) aLAdapterS4S0100000_19_I1.l0).c0(false);
        PathInterpolator pathInterpolator = new PathInterpolator(0.25f, 0.46f, 0.45f, 0.94f);
        PreviewLevelUpNotifyWidget previewLevelUpNotifyWidget = (PreviewLevelUpNotifyWidget) aLAdapterS4S0100000_19_I1.l0;
        ObjectAnimator objectAnimatorA0 = previewLevelUpNotifyWidget.a0(previewLevelUpNotifyWidget.LLJJLIIIJLLLLLLLZ, false, pathInterpolator, 250L, 0L);
        PreviewLevelUpNotifyWidget previewLevelUpNotifyWidget2 = (PreviewLevelUpNotifyWidget) aLAdapterS4S0100000_19_I1.l0;
        ObjectAnimator objectAnimatorA02 = previewLevelUpNotifyWidget2.a0(previewLevelUpNotifyWidget2.LLJLIL, false, pathInterpolator, 250L, 0L);
        AnimatorSet animatorSet = ((PreviewLevelUpNotifyWidget) aLAdapterS4S0100000_19_I1.l0).LLJLILLLLZIIL;
        if (animatorSet != null) {
            animatorSet.playTogether(objectAnimatorA0, objectAnimatorA02);
        }
        AnimatorSet animatorSet2 = ((PreviewLevelUpNotifyWidget) aLAdapterS4S0100000_19_I1.l0).LLJLILLLLZIIL;
        if (animatorSet2 != null) {
            animatorSet2.start();
        }
    }

    public static final void onAnimationEnd$6(ALAdapterS4S0100000_19_I1 aLAdapterS4S0100000_19_I1, Animator animator) {
        LiveBroadcastFragment liveBroadcastFragment = (LiveBroadcastFragment) aLAdapterS4S0100000_19_I1.l0;
        0353 r1 = liveBroadcastFragment.EZ();
        if (r1 != null) {
            00fM.LLJILJIL(r1, 8);
        }
        0353 r12 = liveBroadcastFragment.EZ();
        if (r12 != null) {
            r12.setImageBitmap((Bitmap) null);
        }
    }

    public static final void onAnimationEnd$7(ALAdapterS4S0100000_19_I1 aLAdapterS4S0100000_19_I1, Animator animator) {
        super.onAnimationEnd(animator);
        ((C203600iuv) aLAdapterS4S0100000_19_I1.l0).LIZLLL.setClickable(false);
        00fM.LJLLILLLL(8, ((C203600iuv) aLAdapterS4S0100000_19_I1.l0).LIZLLL);
        ((C203600iuv) aLAdapterS4S0100000_19_I1.l0).LJIIJJI();
        ((C203600iuv) aLAdapterS4S0100000_19_I1.l0).LJIIJ.animate().alpha(0.0f).setDuration(200L).start();
        00fM.g5(((C203600iuv) aLAdapterS4S0100000_19_I1.l0).LJIIIIZZ, 1.0f);
        ((C203600iuv) aLAdapterS4S0100000_19_I1.l0).LJIIIIZZ.animate().alpha(0.0f).setDuration(200L).start();
    }

    public static final void onAnimationEnd$8(ALAdapterS4S0100000_19_I1 aLAdapterS4S0100000_19_I1, Animator animator) {
        super.onAnimationEnd(animator);
        Function0 function0 = (Function0) aLAdapterS4S0100000_19_I1.l0;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void onAnimationEnd$9(ALAdapterS4S0100000_19_I1 aLAdapterS4S0100000_19_I1, Animator animator) {
        C30430H7a.LJIILL((View) aLAdapterS4S0100000_19_I1.l0);
    }

    public static final void onAnimationStart$0(ALAdapterS4S0100000_19_I1 aLAdapterS4S0100000_19_I1, Animator animator) {
        00fM.LJLLILLLL(0, (View) aLAdapterS4S0100000_19_I1.l0);
        00fM.R4((View) aLAdapterS4S0100000_19_I1.l0, 0.0f);
    }

    public static final void onAnimationStart$1(ALAdapterS4S0100000_19_I1 aLAdapterS4S0100000_19_I1, Animator animator) {
        super.onAnimationStart(animator);
        00fM.R4((View) aLAdapterS4S0100000_19_I1.l0, 1.0f);
    }

    public static final void onAnimationStart$2(ALAdapterS4S0100000_19_I1 aLAdapterS4S0100000_19_I1, Animator animator) {
        00fM.LJLLILLLL(0, (View) aLAdapterS4S0100000_19_I1.l0);
        00fM.R4((View) aLAdapterS4S0100000_19_I1.l0, 0.0f);
    }

    public static final void onAnimationStart$3(ALAdapterS4S0100000_19_I1 aLAdapterS4S0100000_19_I1, Animator animator) {
        00fM.qc((View) aLAdapterS4S0100000_19_I1.l0, 1.0f);
        00fM.Rc((View) aLAdapterS4S0100000_19_I1.l0, 1.0f);
    }

    public static final void onAnimationStart$4(ALAdapterS4S0100000_19_I1 aLAdapterS4S0100000_19_I1, Animator animator) {
        Function1 function1 = (Function1) aLAdapterS4S0100000_19_I1.l0;
        if (function1 != null) {
            function1.invoke(1);
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.$t) {
            case 9:
                onAnimationCancel$0(this, animator);
                break;
            case 11:
                onAnimationCancel$1(this, animator);
                break;
            case 19:
                onAnimationCancel$2(this, animator);
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationEnd$0(this, animator);
                break;
            case 1:
                onAnimationEnd$1(this, animator);
                break;
            case 2:
                onAnimationEnd$2(this, animator);
                break;
            case 3:
                onAnimationEnd$3(this, animator);
                break;
            case 4:
            case 13:
            default:
                super.onAnimationEnd(animator);
                break;
            case 5:
                onAnimationEnd$4(this, animator);
                break;
            case 6:
                onAnimationEnd$5(this, animator);
                break;
            case 7:
                onAnimationEnd$6(this, animator);
                break;
            case 8:
                onAnimationEnd$7(this, animator);
                break;
            case 9:
                onAnimationEnd$8(this, animator);
                break;
            case 10:
                onAnimationEnd$9(this, animator);
                break;
            case 11:
                onAnimationEnd$10(this, animator);
                break;
            case 12:
                onAnimationEnd$11(this, animator);
                break;
            case 14:
                onAnimationEnd$12(this, animator);
                break;
            case 15:
                onAnimationEnd$13(this, animator);
                break;
            case 16:
                onAnimationEnd$14(this, animator);
                break;
            case 17:
                onAnimationEnd$15(this, animator);
                break;
            case 18:
                onAnimationEnd$16(this, animator);
                break;
            case 19:
                onAnimationEnd$17(this, animator);
                break;
            case 20:
                onAnimationEnd$18(this, animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.$t) {
            case 4:
                onAnimationStart$0(this, animator);
                break;
            case 13:
                onAnimationStart$1(this, animator);
                break;
            case 16:
                onAnimationStart$2(this, animator);
                break;
            case 17:
                onAnimationStart$3(this, animator);
                break;
            case 19:
                onAnimationStart$4(this, animator);
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }
}
