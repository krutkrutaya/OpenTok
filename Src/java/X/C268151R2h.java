package X;

import Y.ACListenerS118S0100000_39_I1;
import Y.AUListenerS248S0100000_39_I1;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.commercialize.model.IABBottomBarElement;
import com.ss.android.ugc.aweme.feed.model.CommerceAgentHint;
import java.util.List;

/* renamed from: X.1R2h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C268151R2h extends RelativeLayout implements InterfaceC267491Qzt {
    public TuxIconView LL;
    public TuxIconView LLJJIJI;
    public TuxIconView LLJJIJIIJIL;
    public TuxIconView LLJJIJIL;
    public View LLJJJ;
    public Animator LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public C1R3R LLJJJJLIIL;
    public 0fk0 LLJJL;

    public C268151R2h(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        00fM.xe(2131570628, 00fM.gf(context), this, true);
        00fM.j9(getPopUpWebNaviGoBackFromXml(), new ACListenerS118S0100000_39_I1(this, 25));
        00fM.j9(getPopUpWebNaviGoBackNewFromXml(), new ACListenerS118S0100000_39_I1(this, 26));
        00fM.j9(getPopUpWebNaviGoForwardFromXml(), new ACListenerS118S0100000_39_I1(this, 27));
        00fM.j9(getPopUpWebNaviGoForwardNewFromXml(), new ACListenerS118S0100000_39_I1(this, 28));
    }

    private final int getBottomMargin() {
        return ((ViewGroup.MarginLayoutParams) getLayoutParams()).bottomMargin;
    }

    @Override // X.InterfaceC267491Qzt
    public final void LIZ() {
    }

    @Override // X.InterfaceC267491Qzt
    public final void LIZIZ(int i, int i2, int i3, int i4) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("visibility ");
        sbLIZ.append(getVisibility() == 8);
        02y4.LIZIZ(sbLIZ);
        if (getVisibility() == 8) {
            return;
        }
        int i5 = i2 - i4;
        if (i5 <= 0) {
            LJIILLIIL();
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("delta ");
        sbLIZ2.append(i5);
        sbLIZ2.append(' ');
        sbLIZ2.append(i2);
        sbLIZ2.append(' ');
        sbLIZ2.append(i4);
        sbLIZ2.append(" isShowing ");
        sbLIZ2.append(this.LLJJJJ);
        sbLIZ2.append(" animator?.isRunning ");
        Animator animator = this.LLJJJIL;
        sbLIZ2.append(animator != null && animator.isRunning());
        sbLIZ2.append(" animatedInOneTouch ");
        sbLIZ2.append(this.LLJJJJJIL);
        02y4.LIZIZ(sbLIZ2);
        if (this.LLJJJJ) {
            Animator animator2 = this.LLJJJIL;
            if ((animator2 == null || !animator2.isRunning()) && !this.LLJJJJJIL) {
                this.LLJJJJ = false;
                this.LLJJJJJIL = true;
                LJIILL(0, 042y.LIZ(-52.0d));
            }
        }
    }

    @Override // X.InterfaceC267491Qzt
    public final void LIZJ(View view, IABBottomBarElement iABBottomBarElement) {
    }

    @Override // X.InterfaceC267491Qzt
    public final void LIZLLL(MotionEvent motionEvent) {
        if (getVisibility() != 8 && motionEvent.getAction() == 0) {
            this.LLJJJJJIL = false;
        }
    }

    @Override // X.InterfaceC267491Qzt
    public final void LJ(boolean z) {
    }

    @Override // X.InterfaceC267491Qzt
    public final void LJFF(List<CommerceAgentHint> list) {
    }

    @Override // X.InterfaceC267491Qzt
    public final void LJI(boolean z) {
        setGoForwardEnable(z);
    }

    @Override // X.InterfaceC267491Qzt
    public final void LJII(boolean z) {
    }

    @Override // X.InterfaceC267491Qzt
    public final void LJIIIIZZ() {
        00fM.LLLLLLL(getPopUpWebNaviGoBackFromXml(), 8);
        00fM.LLLLLLL(getPopUpWebNaviGoForwardFromXml(), 8);
        00fM.LJLLILLLL(0, getSpaceFromXml());
        00fM.LLLLLLL(getPopUpWebNaviGoBackNewFromXml(), 0);
        00fM.LLLLLLL(getPopUpWebNaviGoForwardNewFromXml(), 0);
        int visibility = getVisibility();
        setVisibility(0);
        C059S.LIZIZ(visibility, 0, this);
        LJIILLIIL();
    }

    @Override // X.InterfaceC267491Qzt
    public final void LJIIIZ() {
    }

    @Override // X.InterfaceC267491Qzt
    public final void LJIIJ(String str) {
    }

    @Override // X.InterfaceC267491Qzt
    public final void LJIIJJI(SparkContext sparkContext, 07Av r2, String str, Runnable runnable) {
    }

    @Override // X.InterfaceC267491Qzt
    public final void LJIIL(boolean z) {
        setGoBackEnable(z);
    }

    @Override // X.InterfaceC267491Qzt
    public final void LJIILIIL() {
    }

    @Override // X.InterfaceC267491Qzt
    public final void LJIILJJIL() {
    }

    public final void LJIILL(int i, int i2) {
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(i, i2);
        valueAnimatorOfInt.addUpdateListener(new AUListenerS248S0100000_39_I1(this, 2));
        valueAnimatorOfInt.setDuration(300L);
        valueAnimatorOfInt.setInterpolator(new 0Riy());
        valueAnimatorOfInt.setTarget(this);
        valueAnimatorOfInt.start();
        this.LLJJJIL = valueAnimatorOfInt;
    }

    public final void LJIILLIIL() {
        if (this.LLJJJJ) {
            return;
        }
        Animator animator = this.LLJJJIL;
        if ((animator == null || !animator.isRunning()) && !this.LLJJJJJIL) {
            this.LLJJJJ = true;
            this.LLJJJJJIL = true;
            LJIILL(042y.LIZ(-52.0d), 0);
        }
    }

    public final 0fk0 getAdWebBottomBarListener() {
        return this.LLJJL;
    }

    @Override // X.InterfaceC267491Qzt
    public boolean getAnimatorIsRunning() {
        return false;
    }

    @Override // X.InterfaceC267491Qzt
    public View getCheckoutComponent() {
        return null;
    }

    public final C1R3R getNaviBarListener() {
        return this.LLJJJJLIIL;
    }

    public final TuxIconView getPopUpWebNaviGoBackFromXml() {
        AppCompatImageView appCompatImageViewFindViewById = this.LL;
        if (appCompatImageViewFindViewById == null) {
            appCompatImageViewFindViewById = findViewById(2131387205);
            this.LL = (TuxIconView) appCompatImageViewFindViewById;
        }
        return (TuxIconView) appCompatImageViewFindViewById;
    }

    public final TuxIconView getPopUpWebNaviGoBackNewFromXml() {
        AppCompatImageView appCompatImageViewFindViewById = this.LLJJIJI;
        if (appCompatImageViewFindViewById == null) {
            appCompatImageViewFindViewById = findViewById(2131387206);
            this.LLJJIJI = (TuxIconView) appCompatImageViewFindViewById;
        }
        return (TuxIconView) appCompatImageViewFindViewById;
    }

    public final TuxIconView getPopUpWebNaviGoForwardFromXml() {
        AppCompatImageView appCompatImageViewFindViewById = this.LLJJIJIIJIL;
        if (appCompatImageViewFindViewById == null) {
            appCompatImageViewFindViewById = findViewById(2131387207);
            this.LLJJIJIIJIL = (TuxIconView) appCompatImageViewFindViewById;
        }
        return (TuxIconView) appCompatImageViewFindViewById;
    }

    public final TuxIconView getPopUpWebNaviGoForwardNewFromXml() {
        AppCompatImageView appCompatImageViewFindViewById = this.LLJJIJIL;
        if (appCompatImageViewFindViewById == null) {
            appCompatImageViewFindViewById = findViewById(2131387208);
            this.LLJJIJIL = (TuxIconView) appCompatImageViewFindViewById;
        }
        return (TuxIconView) appCompatImageViewFindViewById;
    }

    public final View getSpaceFromXml() {
        View view = this.LLJJJ;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131393532);
        this.LLJJJ = viewFindViewById;
        return viewFindViewById;
    }

    @Override // X.InterfaceC267491Qzt
    public ViewGroup getView() {
        return this;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        Animator animator = this.LLJJJIL;
        if (animator != null) {
            animator.cancel();
        }
    }

    @Override // X.InterfaceC267491Qzt
    public final void onHide() {
    }

    public final void setAdWebBottomBarListener(0fk0 r1) {
        this.LLJJL = r1;
    }

    public final void setBottomMargin(int i) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) getLayoutParams();
        marginLayoutParams.bottomMargin = i;
        C05CD.LIZJ(this);
        setLayoutParams(marginLayoutParams);
    }

    public final void setGoBackEnable(boolean z) {
        00fM.u5(getPopUpWebNaviGoBackFromXml(), z ? 1.0f : 0.34f);
        00fM.u5(getPopUpWebNaviGoBackNewFromXml(), z ? 1.0f : 0.34f);
    }

    public final void setGoForwardEnable(boolean z) {
        00fM.u5(getPopUpWebNaviGoForwardFromXml(), z ? 1.0f : 0.34f);
        00fM.u5(getPopUpWebNaviGoForwardNewFromXml(), z ? 1.0f : 0.34f);
    }

    @Override // X.InterfaceC267491Qzt
    public void setListener(0fk0 r4) {
        this.LLJJL = r4;
        00fM.j9(getPopUpWebNaviGoBackNewFromXml(), new ACListenerS118S0100000_39_I1(r4, 23));
        00fM.j9(getPopUpWebNaviGoForwardNewFromXml(), new ACListenerS118S0100000_39_I1(r4, 24));
    }

    public final void setNaviBarListener(C1R3R c1r3r) {
        this.LLJJJJLIIL = c1r3r;
    }

    public final void setPopUpWebNaviGoBackFromXml(TuxIconView tuxIconView) {
        this.LL = tuxIconView;
    }

    public final void setPopUpWebNaviGoBackNewFromXml(TuxIconView tuxIconView) {
        this.LLJJIJI = tuxIconView;
    }

    public final void setPopUpWebNaviGoForwardFromXml(TuxIconView tuxIconView) {
        this.LLJJIJIIJIL = tuxIconView;
    }

    public final void setPopUpWebNaviGoForwardNewFromXml(TuxIconView tuxIconView) {
        this.LLJJIJIL = tuxIconView;
    }

    public final void setSpaceFromXml(View view) {
        this.LLJJJ = view;
    }
}
