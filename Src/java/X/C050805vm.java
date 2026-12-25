package X;

import android.R;
import android.os.Build;
import android.text.TextPaint;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.widget.LinearLayout;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.05vm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C050805vm extends LinearLayout implements InterfaceC049705vb, InterfaceC044805te, 05Cf {
    public final C05sB LL;
    public final TuxTextView LLJJIJI;
    public final View LLJJIJIIJIL;
    public final TuxIconView LLJJIJIL;

    public C050805vm(C05sB c05sB) {
        super(c05sB.LIZ, null, 0);
        this.LL = c05sB;
        setOrientation(0);
        TuxIconView tuxIconView = new TuxIconView(getContext(), (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        this.LLJJIJIL = tuxIconView;
        TuxTextView tuxTextView = new TuxTextView(getContext(), (AttributeSet) null, 6, 0);
        this.LLJJIJI = tuxTextView;
        View view = new View(getContext());
        this.LLJJIJIIJIL = view;
        tuxTextView.setTuxFont(32);
        tuxTextView.setGravity(17);
        tuxTextView.setPadding(042y.LIZ(12.0d), 0, 042y.LIZ(12.0d), 0);
        tuxTextView.setLines(1);
        00fM.y5(this.LLJJIJI, 05Fj.LJFF() ? 0Bt9.LJ : 0.6f);
        Integer numLIZJ = 04Ct.LIZJ(2131099676, C05uX.LIZ(getContext(), false));
        tuxTextView.setTextColor(numLIZJ != null ? numLIZJ.intValue() : -1);
        tuxTextView.setMinWidth(042y.LIZ(53.0d));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, 042y.LIZ(58.0d));
        layoutParams.gravity = 17;
        00fM.U6(this.LLJJIJI, layoutParams);
        tuxTextView.setId(R.id.text1);
        addView(tuxTextView);
        C051905vx.LIZ();
        tuxTextView.setPadding(0, 0, 0, 0);
        tuxTextView.setMinWidth(0);
        TuxIconView tuxIconView2 = this.LLJJIJIL;
        tuxIconView2.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(12)));
        tuxIconView2.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(12)));
        tuxIconView2.setPadding(05Bb.LIZJ(04BV.LIZIZ(8)), 0, 05Bb.LIZJ(04BV.LIZIZ(8)), 0);
        tuxIconView2.setIconRes(2130772934);
        00fM.u5(tuxIconView2, 0.6f);
        tuxIconView2.setTintColor(tuxIconView2.getResources().getColor(2131230728));
        setGravity(16);
        tuxIconView2.setId(2131375805);
        00fM.LLLLLLL(tuxIconView2, 8);
        C05hL.LIZ(tuxIconView2, (05Yp) 05Lu.LJJJJL.getValue());
        addView(tuxIconView);
        if (tuxIconView.getLayoutParams() instanceof LinearLayout.LayoutParams) {
            ((ViewGroup.MarginLayoutParams) tuxIconView.getLayoutParams()).setMarginStart(-05Bb.LIZJ(04BV.LIZIZ(16)));
        }
        view.setId(2131400161);
        view.setBackgroundResource(2130971522);
        00fM.LJLLILLLL(8, view);
        042y.LIZ(-12.0d);
        C051905vx.LIZ();
        int iLIZ = 042y.LIZ(-8.0d);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(042y.LIZ(8.0d), 042y.LIZ(8.0d));
        layoutParams2.setMargins(iLIZ, iLIZ, 0, 0);
        layoutParams2.setMarginStart(iLIZ);
        05LV.LJI(view);
        00fM.U5(this.LLJJIJIIJIL, layoutParams2);
        addView(view);
        tuxTextView.setText(c05sB.LIZJ);
        view.setBackgroundResource(2130971522);
        tuxTextView.setShadowLayer(C060E.LIZJ(2.0f, 030C.LIZ()), 0.0f, C060E.LIZJ(2.0f, 030C.LIZ()), ColorProtector.parseColor("#26000000"));
        if (!((Boolean) C053905wr.LIZ.getValue()).booleanValue() || Build.VERSION.SDK_INT < 24) {
            return;
        }
        tuxTextView.forceHasOverlappingRendering(false);
        tuxIconView.forceHasOverlappingRendering(false);
    }

    @Override // X.InterfaceC044805te
    public final int LIZ() {
        getView();
        return getWidth();
    }

    @Override // X.InterfaceC049705vb
    public final void LIZIZ() {
        View view = this.LLJJIJIIJIL;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
    }

    @Override // android.view.View
    public final ViewPropertyAnimator animate() {
        Map<05MC, InterfaceC275606tG<?>> map = C274806t8.LIZ;
        05MC r2 = 05MC.V_ANIMATE;
        C274806t8.LIZIZ(r2, this, "");
        ViewPropertyAnimator viewPropertyAnimatorAnimate = super.animate();
        C274806t8.LIZ(r2, this, "");
        return viewPropertyAnimatorAnimate;
    }

    public String getCustomRiskId() {
        return null;
    }

    public final View getHotDot() {
        return this.LLJJIJIIJIL;
    }

    public final C05sB getIconData() {
        return this.LL;
    }

    public final TuxIconView getIconView() {
        return this.LLJJIJIL;
    }

    public String getRiskId() {
        return "TAB_TOP/toptabview";
    }

    public final TuxTextView getTextView() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC044805te
    public float getTextWidth() {
        TextPaint paint = this.LLJJIJI.getPaint();
        if (paint != null) {
            return paint.measureText(this.LL.LIZJ);
        }
        return 0.0f;
    }

    @Override // X.InterfaceC044805te
    public View getView() {
        return this;
    }

    @Override // android.view.View
    public void setAlpha(float f) {
        05MC r1 = 05MC.V_ALPHA;
        if (07lb.LIZIZ(r1, Float.valueOf(f))) {
            super.setAlpha(f);
            return;
        }
        Map<05MC, InterfaceC275606tG<?>> map = C274806t8.LIZ;
        C274806t8.LIZIZ(r1, this, Float.valueOf(f));
        super.setAlpha(f);
        C274806t8.LIZ(r1, this, Float.valueOf(f));
    }

    public void setCustomRiskId(String str) {
    }

    @Override // X.InterfaceC044805te
    public void setText(String str) {
        this.LLJJIJI.setText(str);
    }

    public void setTextSize(float f) {
        this.LLJJIJI.setTextSize(1, f);
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        Map<05MC, InterfaceC275606tG<?>> map = C274806t8.LIZ;
        05MC r1 = 05MC.V_VISIBLITY;
        C274806t8.LIZIZ(r1, this, Integer.valueOf(i));
        super.setVisibility(i);
        C274806t8.LIZ(r1, this, Integer.valueOf(i));
    }
}
