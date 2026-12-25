package X;

import Y.ARunnableS67S0200000_38_I1;
import Y.ARunnableS84S0100000_35_I1;
import Y.ARunnableS87S0100000_38_I1;
import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.communication.ISeaPdpCommunicationService;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.CommonParamsContext;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PageStateContext;
import java.util.Map;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import rvo.Aj0S484S0200000_38_I1;
import rvo.Aj0S648S0100000_38_I1;

/* renamed from: X.1NUR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NUR extends C1NUP {
    public final 03cw LLLII;
    public final boolean LLLIIII;
    public final Integer LLLIIIIL;
    public final C1NL0 LLLIIIL;
    public TuxIconView LLLIIL;
    public TuxIconView LLLIILIL;
    public FrameLayout LLLIL;
    public final 02zH LLLILZ;
    public ViewPropertyAnimator LLLILZJ;
    public ViewPropertyAnimator LLLILZLLLI;
    public C1NUU LLLIZZ;
    public boolean LLLJ;
    public boolean LLLJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1NUR(Context context, 03cw r4, C1NUH c1nuh, C1NUQ c1nuq, View view, Lifecycle lifecycle, Integer num, int i) {
        super(context, r4, c1nuh, c1nuq, view, lifecycle);
        boolean z = (i & 64) != 0;
        num = (i & 128) != 0 ? null : num;
        this.LLLII = r4;
        this.LLLIIII = z;
        this.LLLIIIIL = num;
        this.LLLIIIL = C1NL0.MINI;
        this.LLLILZ = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 34));
        00fM.LJLLILLLL(8, this);
    }

    private final void setMuted(boolean z) {
        getMediaController().LJI(z);
        Map<String, Object> windowTrackParams = getWindowTrackParams();
        CommonParamsContext commonParamsContext = getCommonParamsContext();
        C1NUT.LIZJ(windowTrackParams, z, commonParamsContext != null ? commonParamsContext.LIZIZ() : null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1NUJ
    public final void LIZLLL(int i, int i2) {
        Integer num = this.LLLIIIIL;
        int iIntValue = num != null ? num.intValue() : 0k4r.LIZ(96);
        float f = i / i2;
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        if (layoutParams == null) {
            layoutParams = new ViewGroup.LayoutParams(iIntValue, iIntValue);
        }
        double d = f;
        if (d <= 0.8d) {
            layoutParams.width = iIntValue;
            layoutParams.height = (int) (iIntValue * 1.7777778f);
        } else if ((d > 0.8d && d <= 1.2d) || d > 1.2d) {
            layoutParams.width = iIntValue;
            layoutParams.height = (int) (iIntValue * 1.3333334f);
        }
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        requestLayout();
    }

    @Override // X.C1NUI
    public final boolean LJ() {
        PageStateContext pageStateContext = getPageStateContext();
        if (pageStateContext != null) {
            return Intrinsics.LJI(PageStateContext.LIZ(pageStateContext, "page_show_type"), 2);
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1NUP
    public final void LJIIIIZZ() {
        super.LJIIIIZZ();
        ViewPropertyAnimator viewPropertyAnimator = this.LLLILZJ;
        if (viewPropertyAnimator != null) {
            viewPropertyAnimator.cancel();
        }
        this.LLLILZJ = null;
        if (!getConfig().LIZLLL) {
            00fM.LJLLILLLL(8, this);
            return;
        }
        ViewPropertyAnimator viewPropertyAnimatorAnimate = animate();
        this.LLLILZLLLI = viewPropertyAnimatorAnimate;
        viewPropertyAnimatorAnimate.alpha(0.0f).setDuration(200L).withEndAction(new ARunnableS84S0100000_35_I1(this, 21)).start();
    }

    @Override // X.C1NUP
    public final void LJIIIZ(View view) {
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131402985);
        this.LLLIIL = tuxIconViewFindViewById;
        if (tuxIconViewFindViewById != null) {
            00fM.L7(new Aj0S648S0100000_38_I1(this, 5), tuxIconViewFindViewById);
        }
        this.LLLIILIL = view.findViewById(2131402983);
        this.LLLIL = (FrameLayout) view.findViewById(2131401787);
        00fM.L7(new Aj0S484S0200000_38_I1(view, this, 0), view.findViewById(2131367709));
        setRadius(08X8.LIZ(8));
        setCardBackgroundColor(0);
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131382075);
        if (viewGroup != null) {
            viewGroup.addView(getMediaView(), 0);
        }
        if (!05n4.LJFF(view.getContext())) {
            TuxIconView tuxIconView = this.LLLIILIL;
            if (tuxIconView != null) {
                00fM.LJLLILLLL(0, tuxIconView);
            }
            TuxIconView tuxIconView2 = this.LLLIILIL;
            if (tuxIconView2 != null) {
                tuxIconView2.setIconRes(2130775319);
            }
        }
        setCardElevation(08X8.LIZ(12));
    }

    @Override // X.C1NUP
    public final void LJIILIIL(boolean z) {
        super.LJIILIIL(z);
        LJJI(z);
    }

    @Override // X.C1NUP
    public final void LJIILJJIL() {
        super.LJIILJJIL();
        LJJIFFI(true, false);
        TuxIconView tuxIconView = this.LLLIILIL;
        if (tuxIconView != null) {
            00fM.LJLLILLLL(8, tuxIconView);
        }
    }

    @Override // X.C1NUP
    public final void LJIILL() {
        LJJIFFI(false, false);
        if (this.LLJZ) {
            return;
        }
        TuxIconView tuxIconView = this.LLLIILIL;
        if (tuxIconView != null) {
            00fM.LJLLILLLL(this.LLLIZZ != null ? 8 : 0, tuxIconView);
        }
        TuxIconView tuxIconView2 = this.LLLIILIL;
        if (tuxIconView2 != null) {
            tuxIconView2.setIconRes(2130775281);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1NUP
    public final void LJIILLIIL() {
        if (this.LLLIIII) {
            if (isAttachedToWindow()) {
                LJIJJ(true);
            } else {
                HandlerHook.viewPost(this, new ARunnableS87S0100000_38_I1(this, 39));
            }
        }
    }

    @Override // X.C1NUP
    public final void LJIIZILJ() {
        if (this.LLLIIII) {
            LJIIIIZZ();
            C1NUS c1nus = C1NUS.SLIDE;
            long playDuration = getPlayDuration();
            Map<String, Object> windowTrackParams = getWindowTrackParams();
            CommonParamsContext commonParamsContext = getCommonParamsContext();
            C1NUT.LIZIZ(c1nus, playDuration, windowTrackParams, commonParamsContext != null ? commonParamsContext.LIZIZ() : null);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1NUP
    public final void LJIJJ(boolean z) {
        super.LJIJJ(z);
        if (getVisibility() == 0 && this.LLLILZLLLI == null) {
            return;
        }
        ViewPropertyAnimator viewPropertyAnimator = this.LLLILZLLLI;
        if (viewPropertyAnimator != null) {
            viewPropertyAnimator.cancel();
        }
        this.LLLILZLLLI = null;
        if (!getConfig().LIZLLL) {
            05CD.LIZJ(this);
            setAlpha(1.0f);
            00fM.LJLLILLLL(0, this);
        } else {
            05CD.LIZJ(this);
            setAlpha(0.0f);
            00fM.LJLLILLLL(0, this);
            ViewPropertyAnimator viewPropertyAnimatorAnimate = animate();
            this.LLLILZJ = viewPropertyAnimatorAnimate;
            viewPropertyAnimatorAnimate.alpha(1.0f).setDuration(200L).withEndAction(new ARunnableS87S0100000_38_I1(this, 40)).start();
        }
    }

    public final void LJIJJLI(View view) {
        ViewGroup.LayoutParams layoutParams;
        FrameLayout frameLayout = this.LLLIL;
        if (frameLayout != null) {
            frameLayout.addView(view);
        }
        TuxIconView tuxIconView = this.LLLIIL;
        if (tuxIconView == null || (layoutParams = tuxIconView.getLayoutParams()) == null || !(layoutParams instanceof FrameLayout.LayoutParams)) {
            return;
        }
        ((FrameLayout.LayoutParams) layoutParams).gravity = 8388659;
        TuxIconView tuxIconView2 = this.LLLIIL;
        if (tuxIconView2 != null) {
            00fM.P6(tuxIconView2, layoutParams);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIL(MotionEvent motionEvent) {
        super/*android.widget.FrameLayout*/.dispatchTouchEvent(motionEvent);
    }

    public final void LJJ() {
        boolean z = !getMediaController().isMuted();
        LJJI(z);
        setMuted(z);
    }

    public final void LJJI(boolean z) {
        0Ju5 r0;
        TuxIconView tuxIconView = this.LLLIIL;
        if (tuxIconView != null) {
            tuxIconView.setIconRes(z ? 2130774955 : 2130774951);
        }
        C1NUU c1nuu = this.LLLIZZ;
        if (c1nuu == null || (r0 = c1nuu.LLLLJ()) == null) {
            return;
        }
        r0.LIZJ(z);
    }

    public final void LJJIFFI(boolean z, boolean z2) {
        0Ju5 r0;
        this.LLLJIL = z2;
        C1NUU c1nuu = this.LLLIZZ;
        if (c1nuu == null || (r0 = c1nuu.LLLLJ()) == null) {
            return;
        }
        r0.LIZLLL(z, z2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.LLLJ) {
            if (motionEvent.getActionMasked() != 0) {
                return true;
            }
            this.LLLJ = false;
        }
        C1NUU c1nuu = this.LLLIZZ;
        if (c1nuu == null) {
            return super/*android.widget.FrameLayout*/.dispatchTouchEvent(motionEvent);
        }
        c1nuu.dispatchTouchEvent(motionEvent);
        return true;
    }

    public final ISeaPdpCommunicationService getEventCenter() {
        return (ISeaPdpCommunicationService) this.LLLILZ.getValue();
    }

    @Override // X.C1NUP
    public int getLayoutRes() {
        return 2131560246;
    }

    public final boolean getSheetToFullOrHalfShowing() {
        return this.LLLIIII;
    }

    public final 03cw getVScope() {
        return this.LLLII;
    }

    @Override // X.C1NUP
    public C1NL0 getWindowType() {
        return this.LLLIIIL;
    }

    @Override // X.C1NUP
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onVisibilityAggregated(boolean z) {
        super/*android.widget.FrameLayout*/.onVisibilityAggregated(z);
        C1NUU c1nuu = this.LLLIZZ;
        if (c1nuu == null || z) {
            return;
        }
        HandlerHook.viewPost(this, new ARunnableS67S0200000_38_I1(this, c1nuu, 23));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setExpansion$ecommerce_transaction_release(C1NUU c1nuu) {
        TuxIconView tuxIconView;
        0Ju5 r0;
        if (this.LLLIZZ == c1nuu) {
            return;
        }
        ViewGroup viewGroup = (ViewGroup) findViewById(2131382075);
        C1NUU c1nuu2 = this.LLLIZZ;
        if (c1nuu2 != null && (r0 = c1nuu2.LLLLJ()) != null) {
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(viewGroup, r0);
            viewGroup.removeView(r0);
        }
        this.LLLIZZ = c1nuu;
        0Ju5 r3 = c1nuu != null ? c1nuu.LLLLJ() : null;
        boolean z = r3 != null;
        boolean z2 = !z;
        setWindowDragEnabled(z2);
        if (!z) {
            this.LLLJ = true;
            ViewParent parent = getParent();
            if (parent != null) {
                parent.requestDisallowInterceptTouchEvent(false);
            }
        }
        TuxIconView tuxIconView2 = this.LLLIIL;
        if (tuxIconView2 != null) {
            00fM.LJLLILLLL(z2 ? 0 : 8, tuxIconView2);
        }
        FrameLayout frameLayout = this.LLLIL;
        if (frameLayout != null) {
            00fM.LJLLILLLL(z2 ? 0 : 8, frameLayout);
        }
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            if (childAt != getMediaView()) {
                00fM.LJLLILLLL(z2 ? 0 : 8, childAt);
            }
        }
        if (z && (tuxIconView = this.LLLIILIL) != null) {
            00fM.LJLLILLLL(8, tuxIconView);
        }
        00fM.LJLLILLLL(z2 ? 0 : 8, findViewById(2131367709));
        if (r3 != null) {
            r3.LIZLLL(!this.LLLJIL && getMediaController().isPlaying(), this.LLLJIL);
            r3.LIZJ(getMediaController().isMuted());
            viewGroup.addView((View) r3, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(-1, -1));
        }
    }
}
