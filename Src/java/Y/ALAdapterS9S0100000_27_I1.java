package Y;

import X.00fM;
import X.01de;
import X.02y4;
import X.030i;
import X.050n;
import X.059S;
import X.06Q7;
import X.0IRU;
import X.0Iz5;
import X.0SeC;
import X.0Sgx;
import X.0TLj;
import X.15dI;
import X.C0z7N;
import X.C0zBI;
import X.C0zSG;
import X.C10K9;
import X.C217390zCm;
import X.C224740zbz;
import X.C235680ztd;
import X.C236680zvF;
import X.C2453910Me;
import X.C2462910Pq;
import X.C2519810ep;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import X.EnumC236880zvZ;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.PathInterpolator;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.effect.api.OnFilterSelectedEvent;
import com.bytedance.android.live.effect.music.LiveBGMFragment;
import com.bytedance.android.livesdk.dataChannel.HourlyRankRewardVisibilityChangedChannel;
import com.bytedance.android.livesdk.impl.revenue.announcement.widget.LivePrivilegeAnnouncementWidget;
import com.bytedance.android.livesdk.livesetting.privilege.LiveAdvanceMessageContinuesAnimSetting;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.tux.input.TuxTextView;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS517S0100000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class ALAdapterS9S0100000_27_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public Object l0;

    public ALAdapterS9S0100000_27_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onAnimationCancel$0(ALAdapterS9S0100000_27_I1 aLAdapterS9S0100000_27_I1, Animator animator) {
        ((C10K9) aLAdapterS9S0100000_27_I1.l0).l6();
    }

    public static final void onAnimationCancel$1(ALAdapterS9S0100000_27_I1 aLAdapterS9S0100000_27_I1, Animator animator) {
        00fM.md((View) aLAdapterS9S0100000_27_I1.l0, 0.0f);
    }

    public static final void onAnimationCancel$2(ALAdapterS9S0100000_27_I1 aLAdapterS9S0100000_27_I1, Animator animator) {
        Function0 function0 = (Function0) aLAdapterS9S0100000_27_I1.l0;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void onAnimationCancel$3(ALAdapterS9S0100000_27_I1 aLAdapterS9S0100000_27_I1, Animator animator) {
        C0zBI c0zBI = (C0zBI) aLAdapterS9S0100000_27_I1.l0;
        if (c0zBI.LJ) {
            c0zBI.LIZJ();
        }
    }

    public static final void onAnimationCancel$4(ALAdapterS9S0100000_27_I1 aLAdapterS9S0100000_27_I1, Animator animator) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Lottie A onAnimationCancel — playback CANCELLED (viewHash=");
        sbLIZ.append(((01de) aLAdapterS9S0100000_27_I1.l0).hashCode());
        sbLIZ.append(" progress=");
        sbLIZ.append(((01de) aLAdapterS9S0100000_27_I1.l0).getProgress());
        sbLIZ.append("). Expected on cross-fade to Lottie B or on search cancel.");
        06Q7.LJIIIZ("QuickPairWaitingAnimComponent", 02y4.LIZIZ(sbLIZ));
    }

    public static final void onAnimationEnd$0(ALAdapterS9S0100000_27_I1 aLAdapterS9S0100000_27_I1, Animator animator) {
        ((C10K9) aLAdapterS9S0100000_27_I1.l0).l6();
    }

    public static final void onAnimationEnd$1(ALAdapterS9S0100000_27_I1 aLAdapterS9S0100000_27_I1, Animator animator) {
        C30430H7a.LJIILL(((LiveBGMFragment) aLAdapterS9S0100000_27_I1.l0).OY());
    }

    public static final void onAnimationEnd$10(ALAdapterS9S0100000_27_I1 aLAdapterS9S0100000_27_I1, Animator animator) {
        ((C0zBI) aLAdapterS9S0100000_27_I1.l0).LIZJ();
    }

    public static final void onAnimationEnd$11(ALAdapterS9S0100000_27_I1 aLAdapterS9S0100000_27_I1, Animator animator) {
        00fM.LJLLL(8, ((C2453910Me) aLAdapterS9S0100000_27_I1.l0).LLJJIJI);
    }

    public static final void onAnimationEnd$12(ALAdapterS9S0100000_27_I1 aLAdapterS9S0100000_27_I1, Animator animator) {
        ConstraintLayout constraintLayout;
        LivePrivilegeAnnouncementWidget livePrivilegeAnnouncementWidget = (LivePrivilegeAnnouncementWidget) aLAdapterS9S0100000_27_I1.l0;
        livePrivilegeAnnouncementWidget.getClass();
        if (LiveAdvanceMessageContinuesAnimSetting.INSTANCE.getValue() && (constraintLayout = livePrivilegeAnnouncementWidget.LLJJIJIIJIL) != null) {
            ObjectAnimator objectAnimator = livePrivilegeAnnouncementWidget.LLLF;
            if (objectAnimator != null) {
                objectAnimator.cancel();
            }
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(constraintLayout, (Property<ConstraintLayout, Float>) View.TRANSLATION_X, constraintLayout.getTranslationX(), 0.0f);
            objectAnimatorOfFloat.setDuration((livePrivilegeAnnouncementWidget.LLLIIIL > 4000 ? 1000L : 0L) + 4000);
            objectAnimatorOfFloat.setInterpolator(new PathInterpolator(0.0f, 0.0f, 1.0f, 1.0f));
            00fM.te(objectAnimatorOfFloat);
            livePrivilegeAnnouncementWidget.LLLF = objectAnimatorOfFloat;
        }
        ((LivePrivilegeAnnouncementWidget) aLAdapterS9S0100000_27_I1.l0).U();
    }

    public static final void onAnimationEnd$13(ALAdapterS9S0100000_27_I1 aLAdapterS9S0100000_27_I1, Animator animator) {
        ((LivePrivilegeAnnouncementWidget) aLAdapterS9S0100000_27_I1.l0).T();
        if (((LiveWidget) ((LivePrivilegeAnnouncementWidget) aLAdapterS9S0100000_27_I1.l0)).dataChannel != null) {
            06Q7.LIZIZ("MainFrame#anim", "announ-3-post event: false");
            ((LiveWidget) ((LivePrivilegeAnnouncementWidget) aLAdapterS9S0100000_27_I1.l0)).dataChannel.Pz1(HourlyRankRewardVisibilityChangedChannel.class, Boolean.FALSE);
        }
    }

    public static final void onAnimationEnd$14(ALAdapterS9S0100000_27_I1 aLAdapterS9S0100000_27_I1, Animator animator) {
        ((Function0) aLAdapterS9S0100000_27_I1.l0).invoke();
    }

    public static final void onAnimationEnd$15(ALAdapterS9S0100000_27_I1 aLAdapterS9S0100000_27_I1, Animator animator) {
        15dI r2 = (15dI) aLAdapterS9S0100000_27_I1.l0;
        float fMeasureText = r2.LJ.getPaint().measureText(r2.LJ.getText().toString());
        float measuredWidth = r2.LJFF.getMeasuredWidth() - 15dI.LJIJJ;
        if (fMeasureText > measuredWidth) {
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(r2.LJ, (Property<030i, Float>) View.TRANSLATION_X, 0.0f, measuredWidth - fMeasureText);
            objectAnimatorOfFloat.setDuration(3700L);
            objectAnimatorOfFloat.setRepeatCount(1);
            objectAnimatorOfFloat.setRepeatMode(2);
            objectAnimatorOfFloat.setStartDelay(200L);
            00fM.te(objectAnimatorOfFloat);
        }
    }

    public static final void onAnimationEnd$16(ALAdapterS9S0100000_27_I1 aLAdapterS9S0100000_27_I1, Animator animator) {
        String string;
        DataChannel dataChannel;
        super.onAnimationEnd(animator);
        C217390zCm.LJIIL = null;
        06Q7.LIZIZ("ComposerFilterSlideHelper", "removePreviousAndUpdateCurrentFilter");
        C217390zCm c217390zCm = C217390zCm.LIZ;
        if (050n.LJJ()) {
            if (C217390zCm.LJFF) {
                C217390zCm.LJIIIZ.LIZ();
            } else {
                C217390zCm.LJIIIZ.LIZIZ();
            }
        } else if (C217390zCm.LJFF) {
            C217390zCm.LJIIIZ.LIZIZ();
        } else {
            C217390zCm.LJIIIZ.LIZ();
        }
        LiveEffect liveEffect = C217390zCm.LJII;
        if (liveEffect != null) {
            C217390zCm.LJIILIIL().LJIIJJI(liveEffect, C217390zCm.LIZJ);
        }
        LiveEffect liveEffect2 = C217390zCm.LJI;
        if (liveEffect2 != null && (dataChannel = C217390zCm.LJIILIIL) != null) {
            dataChannel.L90(OnFilterSelectedEvent.class, liveEffect2);
        }
        C217390zCm.LJII = C217390zCm.LJI;
        int i = (!050n.LJJ() ? C217390zCm.LJFF : !C217390zCm.LJFF) ? 2 : 1;
        0TLj.LIZJ("ComposerFilterSlideHelper");
        0TLj.LIZLLL = "removePreviousAndUpdateCurrentFilter";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("current: ");
        sbLIZ.append(C217390zCm.LJII);
        sbLIZ.append(" newFilter: ");
        sbLIZ.append(C217390zCm.LJI);
        0TLj.LIZIZ(02y4.LIZIZ(sbLIZ));
        0IRU.LIZ().LIZIZ(new C0z7N(i));
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_take_filter_slide");
        c28860H0zLIZ.LJJI(C217390zCm.LJIILIIL);
        Room roomLJJLIIIJJI = C30430H7a.LJJLIIIJJI(C217390zCm.LJIILIIL);
        if (roomLJJLIIIJJI == null || (string = Long.valueOf(roomLJJLIIIJJI.getId()).toString()) == null) {
            string = "";
        }
        c28860H0zLIZ.LJJIIZ(string, "room_id");
        LiveEffect liveEffect3 = C217390zCm.LJII;
        c28860H0zLIZ.LJJIIZ(liveEffect3 != null ? liveEffect3.LLJLLIL() : null, "filter_id");
        c28860H0zLIZ.LJJIIJZLJL(Float.valueOf(C217390zCm.LJIIIIZZ.LJIIIZ(C217390zCm.LJII)), "filter_value");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(C217390zCm.LJIILJJIL ? 1 : 0), "is_beauty_panel_show");
        c28860H0zLIZ.LIZ();
        c217390zCm.LIZLLL(null, false);
        Function0 function0 = (Function0) aLAdapterS9S0100000_27_I1.l0;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void onAnimationEnd$17(ALAdapterS9S0100000_27_I1 aLAdapterS9S0100000_27_I1, Animator animator) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Lottie A onAnimationEnd — playback ENDED (viewHash=");
        sbLIZ.append(((01de) aLAdapterS9S0100000_27_I1.l0).hashCode());
        sbLIZ.append(" progress=");
        sbLIZ.append(((01de) aLAdapterS9S0100000_27_I1.l0).getProgress());
        sbLIZ.append("). For an INFINITE loop this should normally NOT fire unless cancelAnimation() was called or the view was detached.");
        06Q7.LJIIIZ("QuickPairWaitingAnimComponent", 02y4.LIZIZ(sbLIZ));
    }

    public static final void onAnimationEnd$18(ALAdapterS9S0100000_27_I1 aLAdapterS9S0100000_27_I1, Animator animator) {
        ViewGroup viewGroup;
        0Sgx r5 = (0Sgx) aLAdapterS9S0100000_27_I1.l0;
        View view = r5.LIZJ;
        if (!(view instanceof FrameLayout) || (viewGroup = (ViewGroup) view) == null) {
            return;
        }
        View view2 = new View(r5.LIZ);
        00fM.U5(view2, new FrameLayout.LayoutParams(viewGroup.getWidth(), viewGroup.getHeight()));
        00fM.L7(new ACListenerS106S0100000_27_I1(r5, 167), view2);
        viewGroup.addView(view2);
        r5.LJIILL = view2;
    }

    public static final void onAnimationEnd$19(ALAdapterS9S0100000_27_I1 aLAdapterS9S0100000_27_I1, Animator animator) {
        C30430H7a.LJIILL((FrameLayout) aLAdapterS9S0100000_27_I1.l0);
    }

    public static final void onAnimationEnd$2(ALAdapterS9S0100000_27_I1 aLAdapterS9S0100000_27_I1, Animator animator) {
        C2462910Pq c2462910Pq = (C2462910Pq) aLAdapterS9S0100000_27_I1.l0;
        c2462910Pq.LIZJ(c2462910Pq.LLJJJJLIIL);
        C2462910Pq c2462910Pq2 = (C2462910Pq) aLAdapterS9S0100000_27_I1.l0;
        int visibility = c2462910Pq2.getVisibility();
        c2462910Pq2.setVisibility(8);
        059S.LIZIZ(visibility, 8, c2462910Pq2);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [X.10ep, android.widget.TextView] */
    public static final void onAnimationEnd$20(ALAdapterS9S0100000_27_I1 aLAdapterS9S0100000_27_I1, Animator animator) {
        super.onAnimationEnd(animator);
        ?? r1 = (C2519810ep) aLAdapterS9S0100000_27_I1.l0;
        r1.setText(r1.getCollapsed() ? ((C2519810ep) aLAdapterS9S0100000_27_I1.l0).LLLILZJ : ((C2519810ep) aLAdapterS9S0100000_27_I1.l0).getOriginalText());
        TuxTextView tuxTextView = (C2519810ep) aLAdapterS9S0100000_27_I1.l0;
        ViewGroup.LayoutParams layoutParams = tuxTextView.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.height = -2;
        00fM.U5(tuxTextView, layoutParams);
    }

    public static final void onAnimationEnd$21(ALAdapterS9S0100000_27_I1 aLAdapterS9S0100000_27_I1, Animator animator) {
        ((C0zSG) aLAdapterS9S0100000_27_I1.l0).LLJZIJLIL.getClass();
        Iterator<T> it = ((C0zSG) aLAdapterS9S0100000_27_I1.l0).getElementViewList().iterator();
        while (it.hasNext()) {
            00fM.R4((View) it.next(), 1.0f);
        }
        C0zSG c0zSG = (C0zSG) aLAdapterS9S0100000_27_I1.l0;
        c0zSG.setOnClickListenerEmptyArea(new AwS517S0100000_27_I1(c0zSG, 811));
    }

    public static final void onAnimationEnd$22(ALAdapterS9S0100000_27_I1 aLAdapterS9S0100000_27_I1, Animator animator) {
        ((C0zSG) aLAdapterS9S0100000_27_I1.l0).LLJZIJLIL.getClass();
        00fM.R4(((C0zSG) aLAdapterS9S0100000_27_I1.l0).getShadowBackground(), 1.0f);
    }

    public static final void onAnimationEnd$23(ALAdapterS9S0100000_27_I1 aLAdapterS9S0100000_27_I1, Animator animator) {
        0SeC r0 = ((C224740zbz) aLAdapterS9S0100000_27_I1.l0).LLJJIJIL;
        if (r0 != null) {
            r0.LJFF();
        }
    }

    public static final void onAnimationEnd$24(ALAdapterS9S0100000_27_I1 aLAdapterS9S0100000_27_I1, Animator animator) {
        C30430H7a.LJIILL((C224740zbz) aLAdapterS9S0100000_27_I1.l0);
    }

    public static final void onAnimationEnd$3(ALAdapterS9S0100000_27_I1 aLAdapterS9S0100000_27_I1, Animator animator) {
        00fM.md((View) aLAdapterS9S0100000_27_I1.l0, 0.0f);
    }

    public static final void onAnimationEnd$4(ALAdapterS9S0100000_27_I1 aLAdapterS9S0100000_27_I1, Animator animator) {
        C30430H7a.LJIILL((TuxTextView) aLAdapterS9S0100000_27_I1.l0);
        00fM.y5((TuxTextView) aLAdapterS9S0100000_27_I1.l0, 1.0f);
    }

    public static final void onAnimationEnd$5(ALAdapterS9S0100000_27_I1 aLAdapterS9S0100000_27_I1, Animator animator) {
        C236680zvF c236680zvF = (C236680zvF) aLAdapterS9S0100000_27_I1.l0;
        if (c236680zvF.LJ != animator) {
            return;
        }
        c236680zvF.LJ = null;
        c236680zvF.LIZLLL = EnumC236880zvZ.LL;
    }

    public static final void onAnimationEnd$6(ALAdapterS9S0100000_27_I1 aLAdapterS9S0100000_27_I1, Animator animator) {
        Function0 function0 = (Function0) aLAdapterS9S0100000_27_I1.l0;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void onAnimationEnd$7(ALAdapterS9S0100000_27_I1 aLAdapterS9S0100000_27_I1, Animator animator) {
        View view = ((C235680ztd) aLAdapterS9S0100000_27_I1.l0).LIZ;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.height = -2;
        00fM.U5(view, layoutParams);
        ((C235680ztd) aLAdapterS9S0100000_27_I1.l0).LJIIJ = null;
    }

    public static final void onAnimationEnd$8(ALAdapterS9S0100000_27_I1 aLAdapterS9S0100000_27_I1, Animator animator) {
        ((0Iz5) aLAdapterS9S0100000_27_I1.l0).LLJJJIL = null;
    }

    public static final void onAnimationEnd$9(ALAdapterS9S0100000_27_I1 aLAdapterS9S0100000_27_I1, Animator animator) {
        Function0 function0 = (Function0) aLAdapterS9S0100000_27_I1.l0;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void onAnimationRepeat$0(ALAdapterS9S0100000_27_I1 aLAdapterS9S0100000_27_I1, Animator animator) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Lottie A onAnimationRepeat — loop iteration (viewHash=");
        sbLIZ.append(((01de) aLAdapterS9S0100000_27_I1.l0).hashCode());
        sbLIZ.append(')');
        06Q7.LIZIZ("QuickPairWaitingAnimComponent", 02y4.LIZIZ(sbLIZ));
    }

    public static final void onAnimationStart$0(ALAdapterS9S0100000_27_I1 aLAdapterS9S0100000_27_I1, Animator animator) {
        00fM.LJLLL(0, ((C2453910Me) aLAdapterS9S0100000_27_I1.l0).LLJJIJI);
    }

    public static final void onAnimationStart$1(ALAdapterS9S0100000_27_I1 aLAdapterS9S0100000_27_I1, Animator animator) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Lottie A onAnimationStart — playback STARTED (viewHash=");
        sbLIZ.append(((01de) aLAdapterS9S0100000_27_I1.l0).hashCode());
        sbLIZ.append(" duration=");
        sbLIZ.append(((01de) aLAdapterS9S0100000_27_I1.l0).getDuration());
        sbLIZ.append("ms repeatCount=");
        sbLIZ.append(((01de) aLAdapterS9S0100000_27_I1.l0).getRepeatCount());
        sbLIZ.append(" progress=");
        sbLIZ.append(((01de) aLAdapterS9S0100000_27_I1.l0).getProgress());
        sbLIZ.append(')');
        06Q7.LJIIIZ("QuickPairWaitingAnimComponent", 02y4.LIZIZ(sbLIZ));
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [X.10ep, android.widget.TextView] */
    public static final void onAnimationStart$2(ALAdapterS9S0100000_27_I1 aLAdapterS9S0100000_27_I1, Animator animator) {
        super.onAnimationStart(animator);
        ((C2519810ep) aLAdapterS9S0100000_27_I1.l0).LLLIIIIL = !r1.getCollapsed();
        ?? r1 = (C2519810ep) aLAdapterS9S0100000_27_I1.l0;
        r1.setText(r1.getOriginalText());
    }

    public static final void onAnimationStart$3(ALAdapterS9S0100000_27_I1 aLAdapterS9S0100000_27_I1, Animator animator) {
        ((C0zSG) aLAdapterS9S0100000_27_I1.l0).LLJZIJLIL.getClass();
    }

    public static final void onAnimationStart$4(ALAdapterS9S0100000_27_I1 aLAdapterS9S0100000_27_I1, Animator animator) {
        ((C0zSG) aLAdapterS9S0100000_27_I1.l0).LLJZIJLIL.getClass();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationCancel$0(this, animator);
                break;
            case 3:
                onAnimationCancel$1(this, animator);
                break;
            case 9:
                onAnimationCancel$2(this, animator);
                break;
            case 10:
                onAnimationCancel$3(this, animator);
                break;
            case 18:
                onAnimationCancel$4(this, animator);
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
                onAnimationEnd$4(this, animator);
                break;
            case 5:
                onAnimationEnd$5(this, animator);
                break;
            case 6:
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
            default:
                super.onAnimationEnd(animator);
                break;
            case 13:
                onAnimationEnd$12(this, animator);
                break;
            case 14:
                onAnimationEnd$13(this, animator);
                break;
            case 15:
                onAnimationEnd$14(this, animator);
                break;
            case 16:
                onAnimationEnd$15(this, animator);
                break;
            case 17:
                onAnimationEnd$16(this, animator);
                break;
            case 18:
                onAnimationEnd$17(this, animator);
                break;
            case 19:
                onAnimationEnd$18(this, animator);
                break;
            case 20:
                onAnimationEnd$19(this, animator);
                break;
            case 21:
                onAnimationEnd$20(this, animator);
                break;
            case 22:
                onAnimationEnd$21(this, animator);
                break;
            case 23:
                onAnimationEnd$22(this, animator);
                break;
            case 24:
                onAnimationEnd$23(this, animator);
                break;
            case 25:
                onAnimationEnd$24(this, animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
        if (18 - this.$t != 0) {
            super.onAnimationRepeat(animator);
        } else {
            onAnimationRepeat$0(this, animator);
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.$t) {
            case 12:
                onAnimationStart$0(this, animator);
                break;
            case 18:
                onAnimationStart$1(this, animator);
                break;
            case 21:
                onAnimationStart$2(this, animator);
                break;
            case 22:
                onAnimationStart$3(this, animator);
                break;
            case 23:
                onAnimationStart$4(this, animator);
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }
}
