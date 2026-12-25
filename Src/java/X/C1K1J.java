package X;

import Y.ACListenerS95S0200000_36_I1;
import Y.ALAdapterS18S0100000_36_I1;
import Y.AUListenerS214S0200000_36_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.liveinteract.multihost.biz.quickcohost.event.QuickCoHostCountDownEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;

/* renamed from: X.1K1J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K1J extends ConstraintLayout {
    public C1K1I LL;
    public final C02zH LLJJIJI;
    public final C02zH LLJJIJIIJIL;
    public final C02zH LLJJIJIL;
    public final C02zH LLJJJ;
    public final C02zH LLJJJIL;
    public C0177035m LLJJJJ;
    public AnimatorSet LLJJJJJIL;
    public AnimatorSet LLJJJJLIIL;
    public DataChannel LLJJL;
    public volatile int LLJJLIIIJLLLLLLLZ;

    public C1K1J(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1K1J(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        00fM.xe(2131569066, 00fM.gf(context), this, true);
        View viewFindViewById = findViewById(2131380015);
        if (viewFindViewById != null) {
            viewFindViewById.setBackgroundResource(C214211K8n.LIZ() ? 2130974075 : 2130974345);
        }
        this.LLJJIJI = 17GZ.LIZ(new AwS526S0100000_36_I1(this, 355));
        this.LLJJIJIIJIL = 17GZ.LIZ(new AwS526S0100000_36_I1(this, 352));
        this.LLJJIJIL = 17GZ.LIZ(new AwS526S0100000_36_I1(this, 354));
        this.LLJJJ = 17GZ.LIZ(new AwS526S0100000_36_I1(this, 351));
        this.LLJJJIL = 17GZ.LIZ(new AwS526S0100000_36_I1(this, 353));
    }

    private final ViewGroup getDisconnectView() {
        return (ViewGroup) this.LLJJJ.getValue();
    }

    private final ViewGroup getExtensionView() {
        return (ViewGroup) this.LLJJJIL.getValue();
    }

    private final AnonymousClass0385 getSplitLine() {
        return (AnonymousClass0385) this.LLJJIJIL.getValue();
    }

    private final C0043030i getTitleTextView() {
        return (C0043030i) this.LLJJIJI.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v4, types: [X.035m, android.view.View, java.lang.Object] */
    public final void K(C1K1I c1k1i, String str) {
        AnimatorSet animatorSet;
        AnimatorSet animatorSet2;
        View viewFindViewById;
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("applyMultiHostInviteListHeadViewConfig source = ");
        sbLIZ.append(str);
        sbLIZ.append(" config = ");
        sbLIZ.append(c1k1i);
        06Q7.LIZIZ("MultiHostInviteListHeaderView", 02y4.LIZIZ(sbLIZ));
        if (c1k1i != null) {
            this.LLJJL = c1k1i.LIZ;
            if (c1k1i.LIZIZ) {
                0H7a.LLI(getTitleTextView());
            } else {
                0H7a.LJIILL(getTitleTextView());
            }
            0H7a.LJIILL(getSplitLine());
            View view = c1k1i.LIZJ;
            ViewGroup disconnectView = getDisconnectView();
            00fM.LJLLJ(view == null ? 8 : 0, disconnectView);
            00fM.LJJJI(disconnectView);
            if (view != null) {
                View rootView = disconnectView.getRootView();
                if (rootView != null && (viewGroup2 = (ViewGroup) rootView.findViewById(2131390237)) != null) {
                    00fM.LJLLJ(0, viewGroup2);
                }
                disconnectView.addView(view);
            }
            View view2 = c1k1i.LIZLLL;
            ViewGroup extensionView = getExtensionView();
            00fM.LJLLJ(view2 == null ? 8 : 0, extensionView);
            00fM.LJJJI(extensionView);
            if (view2 != null) {
                View rootView2 = extensionView.getRootView();
                if (rootView2 != null && (viewGroup = (ViewGroup) rootView2.findViewById(2131390237)) != null) {
                    00fM.LJLLJ(0, viewGroup);
                }
                extensionView.addView(view2);
            }
            View rootView3 = getRootView();
            if (rootView3 != null && (viewFindViewById = rootView3.findViewById(2131390237)) != null) {
                DataChannel dataChannel = this.LLJJL;
                if (((Number) 0HDY.LLLLLLLLL.LIZIZ()).intValue() > 5) {
                    0S0L r3 = 0S0L.LIZ;
                    0riX r2 = new 0riX(viewFindViewById);
                    ((0sql) r2).LJFF = 48;
                    r2.LIZLLL(2131856171);
                    ((0sql) r2).LJIILL = new 0MFj() { // from class: X.1K29
                        public final void onShow() {
                            0HDY.LLLLLLLLL.LJFF(-1);
                        }
                    };
                    ((0sql) r2).LJIIIIZZ = NotificationChannelRestoreDowngradeExp.DEFAULT;
                    ((0sql) r2).LJIIIZ = true;
                    0S0L.LJII(r3, new 0s20(r2), 0SdS.COHOST_SETTINGS_BUBBLE, dataChannel);
                }
            }
            if (c1k1i.LJ && this.LLJJJJ == null) {
                View rootView4 = getRootView();
                ?? r4 = (C0177035m) C1K1D.LJIIIIZZ(rootView4 != null ? rootView4.findViewById(2131379987) : null);
                if (r4 != 0) {
                    this.LLJJJJ = r4;
                    int visibility = r4.getVisibility();
                    r4.setVisibility(8);
                    059S.LIZIZ(visibility, 8, (Object) r4);
                    DataChannel dataChannel2 = this.LLJJL;
                    r4.LL = dataChannel2;
                    if (dataChannel2 != 0) {
                        dataChannel2.Ra3(QuickCoHostCountDownEvent.class, r4, new AwS557S0100000_36_I1((C0177035m) r4, 497));
                    }
                }
            }
            Function0<Unit> function0 = c1k1i.LJFF;
            00fM.N7(getExtendTitleContainer(), new ACListenerS95S0200000_36_I1(c1k1i.LJI, this, 22));
            C0177035m c0177035m = this.LLJJJJ;
            if (c0177035m != null) {
                00fM.w8(c0177035m, new ACListenerS95S0200000_36_I1(function0, this, 23));
            }
            if (c1k1i.LJII) {
                0H7a.LLI(this.LLJJJJ);
            } else {
                0H7a.LJIILL(this.LLJJJJ);
            }
            if (c1k1i.LJIIIIZZ) {
                0H7a.LLI(getExtendTitleContainer());
            } else {
                0H7a.LJIILL(getExtendTitleContainer());
            }
            int i = c1k1i.LJIIIZ;
            if (i != this.LLJJLIIIJLLLLLLLZ && (!0J9T.LJII().P60() || this.LLJJJJ != null)) {
                this.LLJJLIIIJLLLLLLLZ = i;
                if (i == EnumC205371JpJ.INVITE_LIST_SCROLL_UP_STATE_COMPRESS.getState()) {
                    AnimatorSet animatorSet3 = this.LLJJJJJIL;
                    if ((animatorSet3 == null || !animatorSet3.isRunning()) && ((animatorSet2 = this.LLJJJJLIIL) == null || !animatorSet2.isRunning())) {
                        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(getExtendTitleContainer(), (Property<ViewGroup, Float>) View.ALPHA, 1.0f, 0.0f);
                        objectAnimatorOfFloat.setDuration(80L);
                        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this.LLJJJJ, (Property<C0177035m, Float>) View.ALPHA, 0.0f, 1.0f);
                        objectAnimatorOfFloat2.addListener(new ALAdapterS18S0100000_36_I1(this, 39));
                        objectAnimatorOfFloat2.setDuration(200L);
                        objectAnimatorOfFloat2.setInterpolator(new 17Jm(0.26f, 1.0f, 0.48f));
                        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(-8.0f, 0.0f);
                        valueAnimatorOfFloat.addUpdateListener(new AUListenerS214S0200000_36_I1(this, valueAnimatorOfFloat, 15));
                        valueAnimatorOfFloat.setDuration(200L);
                        valueAnimatorOfFloat.setInterpolator(new 17Jm(0.26f, 1.0f, 0.48f));
                        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
                        valueAnimatorOfFloat2.setDuration(20L);
                        valueAnimatorOfFloat2.addListener(new ALAdapterS18S0100000_36_I1(this, 42));
                        AnimatorSet animatorSet4 = new AnimatorSet();
                        animatorSet4.play(objectAnimatorOfFloat2).after(objectAnimatorOfFloat);
                        animatorSet4.play(objectAnimatorOfFloat2).with(valueAnimatorOfFloat);
                        animatorSet4.play(valueAnimatorOfFloat2).after(objectAnimatorOfFloat2);
                        animatorSet4.start();
                        this.LLJJJJLIIL = animatorSet4;
                    } else {
                        06Q7.LIZIZ("MultiHostInviteListHeaderView", "updateTitleManagePanelByScrollState to compress title return ");
                    }
                } else if (i == EnumC205371JpJ.INVITE_LIST_SCROLL_DOWN_STATE.getState()) {
                    AnimatorSet animatorSet5 = this.LLJJJJJIL;
                    if ((animatorSet5 == null || !animatorSet5.isRunning()) && ((animatorSet = this.LLJJJJLIIL) == null || !animatorSet.isRunning())) {
                        ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(getExtendTitleContainer(), (Property<ViewGroup, Float>) View.ALPHA, 0.0f, 1.0f);
                        objectAnimatorOfFloat3.setDuration(80L);
                        objectAnimatorOfFloat3.addListener(new ALAdapterS18S0100000_36_I1(this, 40));
                        ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(this.LLJJJJ, (Property<C0177035m, Float>) View.ALPHA, 1.0f, 0.0f);
                        objectAnimatorOfFloat4.setDuration(200L);
                        objectAnimatorOfFloat4.setInterpolator(new 17Jm(0.26f, 1.0f, 0.48f));
                        ValueAnimator valueAnimatorOfFloat3 = ValueAnimator.ofFloat(8.0f, 0.0f);
                        valueAnimatorOfFloat3.addUpdateListener(new AUListenerS214S0200000_36_I1(this, valueAnimatorOfFloat3, 16));
                        valueAnimatorOfFloat3.setDuration(200L);
                        valueAnimatorOfFloat3.setInterpolator(new 17Jm(0.26f, 1.0f, 0.48f));
                        ValueAnimator valueAnimatorOfFloat4 = ValueAnimator.ofFloat(0.0f, 1.0f);
                        valueAnimatorOfFloat4.setDuration(20L);
                        valueAnimatorOfFloat4.addListener(new ALAdapterS18S0100000_36_I1(this, 41));
                        AnimatorSet animatorSet6 = new AnimatorSet();
                        animatorSet6.play(objectAnimatorOfFloat3).after(objectAnimatorOfFloat4);
                        animatorSet6.play(objectAnimatorOfFloat4).with(valueAnimatorOfFloat3);
                        animatorSet6.play(valueAnimatorOfFloat4).after(objectAnimatorOfFloat3);
                        animatorSet6.start();
                        this.LLJJJJJIL = animatorSet6;
                    } else {
                        06Q7.LIZIZ("MultiHostInviteListHeaderView", "updateTitleManagePanelByScrollState to extend title return ");
                    }
                }
            }
            this.LL = c1k1i;
        }
    }

    public final C1K1I getCurrentHeadViewConfig() {
        return this.LL;
    }

    public final ViewGroup getExtendTitleContainer() {
        return (ViewGroup) this.LLJJIJIIJIL.getValue();
    }

    public final int getInviteListScrollState() {
        return this.LLJJLIIIJLLLLLLLZ;
    }
}
