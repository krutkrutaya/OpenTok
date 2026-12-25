package Y;

import X.040A;
import X.040F;
import X.04Ae;
import X.04Vo;
import X.04nN;
import X.05CD;
import X.05wP;
import X.07Az;
import X.07c8;
import X.08YI;
import X.08cb;
import X.0ZhE;
import X.12nl;
import X.1Vt4;
import X.C02LM;
import X.C128000fM;
import X.C1IRP;
import X.C1IWO;
import X.C1IWQ;
import X.C286151Hij;
import X.C289011HnL;
import X.C305231IWf;
import X.C321631Iyr;
import X.C323121J3a;
import X.C323131J3b;
import X.InterfaceC284851Hgd;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.feed.collection.common.protocol.CleanModeProtocol;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.story.api.StoryApi;
import com.ss.android.ugc.aweme.story.feed.common.sub.abroll.StoryAbRollComponent;
import com.ss.android.ugc.aweme.story.feed.common.sub.photo.component.StoryPhotoAbility;
import com.ss.android.ugc.aweme.story.feed.common.sub.photo.component.StoryStickerInteractAbility;
import com.ss.android.ugc.aweme.story.feed.immersive.abroll.StoryAbRollProgressButton;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class ALAdapterS17S0100000_35_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public Object l0;

    public ALAdapterS17S0100000_35_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onAnimationCancel$1(ALAdapterS17S0100000_35_I1 aLAdapterS17S0100000_35_I1, Animator animator) {
        super.onAnimationCancel(animator);
        ((C286151Hij) aLAdapterS17S0100000_35_I1.l0).LJ();
        C128000fM.N4(1.0f, ((C286151Hij) aLAdapterS17S0100000_35_I1.l0).LLJJJJ);
        C128000fM.R4(((C286151Hij) aLAdapterS17S0100000_35_I1.l0).LLJJLIIIJLLLLLLLZ, 0.0f);
    }

    public static final void onAnimationCancel$2(ALAdapterS17S0100000_35_I1 aLAdapterS17S0100000_35_I1, Animator animator) {
        C321631Iyr c321631Iyr = (C321631Iyr) aLAdapterS17S0100000_35_I1.l0;
        c321631Iyr.LLLF = null;
        c321631Iyr.LLJLLIL = false;
    }

    public static final void onAnimationEnd$0(ALAdapterS17S0100000_35_I1 aLAdapterS17S0100000_35_I1, Animator animator) {
        super.onAnimationEnd(animator);
        C305231IWf.LJII((View) aLAdapterS17S0100000_35_I1.l0);
    }

    public static final void onAnimationEnd$1(ALAdapterS17S0100000_35_I1 aLAdapterS17S0100000_35_I1, Animator animator) {
        super.onAnimationEnd(animator);
        StoryAbRollComponent storyAbRollComponent = (StoryAbRollComponent) aLAdapterS17S0100000_35_I1.l0;
        if (!storyAbRollComponent.LLLFF) {
            if (storyAbRollComponent.LLLFFI) {
                return;
            }
            storyAbRollComponent.Lt();
        } else {
            if (storyAbRollComponent.LLLFFI) {
                return;
            }
            storyAbRollComponent.Mt(true);
            StoryAbRollComponent storyAbRollComponent2 = (StoryAbRollComponent) aLAdapterS17S0100000_35_I1.l0;
            storyAbRollComponent2.getClass();
            try {
                StoryApi storyApi = StoryApi.LIZIZ;
                08YI r0 = ((ReusedAssem) storyAbRollComponent2).cellProxy;
                String aid = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAid();
                if (aid == null) {
                    aid = "";
                }
                storyApi.reportUserInteraction(aid, 4, "").enqueue(new 0ZhE());
            } catch (Exception e) {
                e.getMessage();
            }
            ((StoryAbRollComponent) aLAdapterS17S0100000_35_I1.l0).Vt(true);
        }
    }

    public static final void onAnimationEnd$10(ALAdapterS17S0100000_35_I1 aLAdapterS17S0100000_35_I1, Animator animator) {
        ((InterfaceC284851Hgd) aLAdapterS17S0100000_35_I1.l0).onEnd();
    }

    public static final void onAnimationEnd$11(ALAdapterS17S0100000_35_I1 aLAdapterS17S0100000_35_I1, Animator animator) {
        ((InterfaceC284851Hgd) aLAdapterS17S0100000_35_I1.l0).onEnd();
    }

    public static final void onAnimationEnd$12(ALAdapterS17S0100000_35_I1 aLAdapterS17S0100000_35_I1, Animator animator) {
        C321631Iyr c321631Iyr = (C321631Iyr) aLAdapterS17S0100000_35_I1.l0;
        c321631Iyr.LLLF = null;
        c321631Iyr.LLJLLIL = false;
    }

    public static final void onAnimationEnd$13(ALAdapterS17S0100000_35_I1 aLAdapterS17S0100000_35_I1, Animator animator) {
        ((C1IRP) aLAdapterS17S0100000_35_I1.l0).getClass();
        07Az.LIZ(new 07c8(false, false, 12nl.LIZ));
    }

    public static final void onAnimationEnd$14(ALAdapterS17S0100000_35_I1 aLAdapterS17S0100000_35_I1, Animator animator) {
        C128000fM.LJLLLL(0, ((C323121J3a) aLAdapterS17S0100000_35_I1.l0).LIZIZ);
    }

    public static final void onAnimationEnd$15(ALAdapterS17S0100000_35_I1 aLAdapterS17S0100000_35_I1, Animator animator) {
        LifecycleCoroutineScope lifecycleScope;
        C128000fM.LJLLLL(8, ((C323121J3a) aLAdapterS17S0100000_35_I1.l0).LIZJ);
        C02LM c02lmLIZIZ = 04Ae.LIZIZ(((C323121J3a) aLAdapterS17S0100000_35_I1.l0).LJFF);
        if (c02lmLIZIZ == null || (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(c02lmLIZIZ)) == null) {
            return;
        }
        040A.LIZLLL(lifecycleScope, (CoroutineContext) null, (040F) null, new C323131J3b((C323121J3a) aLAdapterS17S0100000_35_I1.l0, null), 3);
    }

    public static final void onAnimationEnd$16(ALAdapterS17S0100000_35_I1 aLAdapterS17S0100000_35_I1, Animator animator) {
        C289011HnL c289011HnL = (C289011HnL) aLAdapterS17S0100000_35_I1.l0;
        05CD.LIZJ(c289011HnL);
        c289011HnL.setAlpha(1.0f);
    }

    public static final void onAnimationEnd$17(ALAdapterS17S0100000_35_I1 aLAdapterS17S0100000_35_I1, Animator animator) {
        super.onAnimationEnd(animator);
        1Vt4 r3 = (1Vt4) aLAdapterS17S0100000_35_I1.l0;
        r3.LJJLIIIJILLIZJL();
        if (r3.getLayoutDirection() == 1) {
            r3.setTextDirection(4);
            r3.setLayoutDirection(1);
            r3.invalidate();
            r3.requestLayout();
        }
        HandlerHook.viewPostDelay(r3, r3.LLLILZ, 1500L);
    }

    public static final void onAnimationEnd$3(ALAdapterS17S0100000_35_I1 aLAdapterS17S0100000_35_I1, Animator animator) {
        super.onAnimationEnd(animator);
        C286151Hij c286151Hij = (C286151Hij) aLAdapterS17S0100000_35_I1.l0;
        c286151Hij.LLJJL.setBackground(c286151Hij.LIZJ());
    }

    public static final void onAnimationEnd$4(ALAdapterS17S0100000_35_I1 aLAdapterS17S0100000_35_I1, Animator animator) {
        super.onAnimationEnd(animator);
        C286151Hij c286151Hij = (C286151Hij) aLAdapterS17S0100000_35_I1.l0;
        c286151Hij.LLJJL.setBackground(c286151Hij.LIZJ());
        C286151Hij c286151Hij2 = (C286151Hij) aLAdapterS17S0100000_35_I1.l0;
        HandlerHook.viewPostDelay(c286151Hij2, c286151Hij2.LLJLLIL, 3000L);
    }

    public static final void onAnimationEnd$5(ALAdapterS17S0100000_35_I1 aLAdapterS17S0100000_35_I1, Animator animator) {
        super.onAnimationEnd(animator);
        ((C286151Hij) aLAdapterS17S0100000_35_I1.l0).LJ();
        C128000fM.N4(1.0f, ((C286151Hij) aLAdapterS17S0100000_35_I1.l0).LLJJJJ);
        C128000fM.R4(((C286151Hij) aLAdapterS17S0100000_35_I1.l0).LLJJLIIIJLLLLLLLZ, 0.0f);
    }

    public static final void onAnimationEnd$6(ALAdapterS17S0100000_35_I1 aLAdapterS17S0100000_35_I1, Animator animator) {
        super.onAnimationEnd(animator);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat((View) aLAdapterS17S0100000_35_I1.l0, (Property<View, Float>) View.SCALE_Y, 0.6f, 1.0f);
        objectAnimatorOfFloat.setInterpolator(08cb.LJIIJ());
        objectAnimatorOfFloat.setDuration(500L);
        C128000fM.te(objectAnimatorOfFloat);
    }

    public static final void onAnimationEnd$7(ALAdapterS17S0100000_35_I1 aLAdapterS17S0100000_35_I1, Animator animator) {
        super.onAnimationEnd(animator);
        StoryAbRollComponent storyAbRollComponent = (StoryAbRollComponent) aLAdapterS17S0100000_35_I1.l0;
        storyAbRollComponent.LLLFFI = false;
        if (!storyAbRollComponent.LLLFZ) {
            storyAbRollComponent.LLLFZ = true;
            return;
        }
        storyAbRollComponent.LLLFZ = false;
        storyAbRollComponent.LLLI = false;
        StoryAbRollProgressButton storyAbRollProgressButtonTt = storyAbRollComponent.Tt();
        if (storyAbRollProgressButtonTt != null) {
            storyAbRollProgressButtonTt.LIZLLL();
        }
        StoryPhotoAbility storyPhotoAbility = (StoryPhotoAbility) ((StoryAbRollComponent) aLAdapterS17S0100000_35_I1.l0).LLJLILLLLZIIL.getValue();
        if (storyPhotoAbility != null) {
            storyPhotoAbility.LJIJ();
        }
        List listLIZIZ = 05wP.LIZIZ(04nN.LJIIL((StoryAbRollComponent) aLAdapterS17S0100000_35_I1.l0), CleanModeProtocol.class, false);
        if (listLIZIZ != null) {
            Iterator it = ((ArrayList) listLIZIZ).iterator();
            while (it.hasNext()) {
                ((CleanModeProtocol) it.next()).oT1();
            }
        }
        04Vo.LIZIZ.LJJJLIIL(04nN.LJIIL((StoryAbRollComponent) aLAdapterS17S0100000_35_I1.l0), false);
        StoryStickerInteractAbility storyStickerInteractAbility = (StoryStickerInteractAbility) ((StoryAbRollComponent) aLAdapterS17S0100000_35_I1.l0).LLJLL.getValue();
        if (storyStickerInteractAbility != null) {
            storyStickerInteractAbility.JT1();
        }
    }

    public static final void onAnimationEnd$8(ALAdapterS17S0100000_35_I1 aLAdapterS17S0100000_35_I1, Animator animator) {
        super.onAnimationEnd(animator);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat((View) aLAdapterS17S0100000_35_I1.l0, (Property<View, Float>) View.SCALE_X, 0.6f, 1.0f);
        objectAnimatorOfFloat.setInterpolator(08cb.LJIIJ());
        objectAnimatorOfFloat.setDuration(500L);
        C128000fM.te(objectAnimatorOfFloat);
    }

    public static final void onAnimationEnd$9(ALAdapterS17S0100000_35_I1 aLAdapterS17S0100000_35_I1, Animator animator) {
        super.onAnimationEnd(animator);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat((View) aLAdapterS17S0100000_35_I1.l0, (Property<View, Float>) View.SCALE_Y, 0.6f, 1.0f);
        objectAnimatorOfFloat.setInterpolator(08cb.LJIIJ());
        objectAnimatorOfFloat.setDuration(500L);
        C128000fM.te(objectAnimatorOfFloat);
    }

    public static final void onAnimationStart$0(ALAdapterS17S0100000_35_I1 aLAdapterS17S0100000_35_I1, Animator animator) {
        ((C1IRP) aLAdapterS17S0100000_35_I1.l0).getClass();
        07Az.LIZ(new 07c8(true, false, 12nl.LIZ));
    }

    public static final void onAnimationStart$1(ALAdapterS17S0100000_35_I1 aLAdapterS17S0100000_35_I1, Animator animator) {
        AnimatorSet animatorSet = ((C289011HnL) aLAdapterS17S0100000_35_I1.l0).LLJJJ;
        if (animatorSet != null) {
            animatorSet.start();
        }
    }

    public final void LIZ$0(Animator animator) {
        if (C1IWQ.LIZ == animator) {
            C1IWQ.LIZ = null;
        }
        for (C1IWO c1iwo : (List) this.l0) {
            c1iwo.LIZ.LLLLLJLJLL(c1iwo.LIZIZ);
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.$t) {
            case 2:
                LIZ$0(animator);
                break;
            case 5:
                onAnimationCancel$1(this, animator);
                break;
            case 12:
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
                LIZ$0(animator);
                break;
            case 3:
                onAnimationEnd$3(this, animator);
                break;
            case 4:
                onAnimationEnd$4(this, animator);
                break;
            case 5:
                onAnimationEnd$5(this, animator);
                break;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                onAnimationEnd$6(this, animator);
                break;
            case 7:
                onAnimationEnd$7(this, animator);
                break;
            case 8:
                onAnimationEnd$8(this, animator);
                break;
            case 9:
                onAnimationEnd$9(this, animator);
                break;
            case 10:
                onAnimationEnd$10(this, animator);
                break;
            case 11:
                onAnimationEnd$11(this, animator);
                break;
            case 12:
                onAnimationEnd$12(this, animator);
                break;
            case 13:
                onAnimationEnd$13(this, animator);
                break;
            case 14:
                onAnimationEnd$14(this, animator);
                break;
            case 15:
                onAnimationEnd$15(this, animator);
                break;
            case 16:
            default:
                super.onAnimationEnd(animator);
                break;
            case LiveToolbarIconStyleSetting.GRAY_WITH_TEXT /* 17 */:
                onAnimationEnd$16(this, animator);
                break;
            case LiveToolbarIconStyleSetting.COLORFUL_WITH_TEXT /* 18 */:
                onAnimationEnd$17(this, animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.$t) {
            case 13:
                onAnimationStart$0(this, animator);
                break;
            case 14:
            case 15:
            default:
                super.onAnimationStart(animator);
                break;
            case 16:
                onAnimationStart$1(this, animator);
                break;
        }
    }
}
