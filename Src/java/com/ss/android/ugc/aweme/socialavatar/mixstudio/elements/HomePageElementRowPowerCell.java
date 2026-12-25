package com.ss.android.ugc.aweme.socialavatar.mixstudio.elements;

import X.00DJ;
import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.0305;
import X.03SI;
import X.040A;
import X.040F;
import X.040a;
import X.04BV;
import X.05Bb;
import X.05ha;
import X.07QX;
import X.08hw;
import X.0cF3;
import X.C1569612iE;
import X.C1571212iU;
import X.C1573712it;
import X.C1573812iu;
import X.C1573912iv;
import X.C1574312iz;
import X.C1578312jd;
import X.C76430YlH;
import X.InterfaceC1565912hd;
import X.InterfaceC1574012iw;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AFwS260S0000000_28_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import rvo.Aj0S477S0200000_28_I1;
import rvo.Aj0S641S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class HomePageElementRowPowerCell extends PowerCell<C1571212iU> {
    public static final /* synthetic */ 02zm<Object>[] LLJLL;
    public ConstraintLayout LLJJIJI;
    public ConstraintLayout LLJJIJIIJIL;
    public FrameLayout LLJJIJIL;
    public LinearLayout LLJJJ;
    public TuxTextView LLJJJIL;
    public ConstraintLayout LLJJJJ;
    public 040a LLJLIL;
    public 040a LLJLILLLLZIIL;
    public final C1573912iv LL = new C1573912iv(this);
    public final 02zH LLJJJJJIL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(522));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(521));
    public final 02zH LLJJL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(520));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(523));
    public final 02zH LLJL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(524));

    static {
        02zt r4 = new 02zt(HomePageElementRowPowerCell.class, "control", "getControl()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/elements/HomeRowsControl;", 0);
        02zz.LIZ.getClass();
        LLJLL = new 02zm[]{r4};
    }

    public final void g6(ConstraintLayout constraintLayout, C1574312iz<InterfaceC1565912hd> c1574312iz, int i, int i2, C1569612iE c1569612iE) {
        List listLLI = 03SI.LLI(03SI.LJLLJ(c1574312iz), i2);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLLI, 10));
        int i3 = 0;
        for (Object obj : listLLI) {
            int i4 = i3 + 1;
            if (i3 < 0) {
                0304.LJIJI();
                throw null;
            }
            int i5 = ((i + i2) - i3) - 1;
            C1578312jd c1578312jd = new C1578312jd(constraintLayout.getContext());
            c1578312jd.setId(View.generateViewId());
            c1578312jd.setElementDisplayStrategy(c1569612iE.LIZIZ((InterfaceC1565912hd) obj, Integer.valueOf(i5)));
            00fM.L7(new Aj0S477S0200000_28_I1(this, c1578312jd, 28), c1578312jd);
            00DJ r2 = new 00DJ(((Number) this.LLJJJJJIL.getValue()).intValue(), ((Number) this.LLJJJJJIL.getValue()).intValue());
            r2.startToStart = 0;
            r2.endToEnd = 0;
            r2.horizontalChainStyle = 1;
            constraintLayout.addView(c1578312jd, 0, r2);
            arrayList.add(c1578312jd);
            i3 = i4;
        }
        C76430YlH.LIZ(arrayList, AFwS260S0000000_28_I1.get$arr$(14));
    }

    public final InterfaceC1574012iw h6() {
        return (InterfaceC1574012iw) this.LL.getValue(this, LLJLL[0]);
    }

    public final void onBindItemView(07QX r11) {
        C1571212iU c1571212iU = (C1571212iU) r11;
        super.onBindItemView(c1571212iU);
        ConstraintLayout constraintLayout = this.LLJJIJI;
        if (constraintLayout != null) {
            g6(constraintLayout, c1571212iU.LLJJIJI.LIZ, 0, c1571212iU.LLJJIJIIJIL, c1571212iU.LLJJIJIL);
        }
        ConstraintLayout constraintLayout2 = this.LLJJIJIIJIL;
        if (constraintLayout2 != null) {
            C1574312iz<InterfaceC1565912hd> c1574312iz = c1571212iU.LLJJIJI.LIZIZ;
            int i = c1571212iU.LLJJIJIIJIL;
            g6(constraintLayout2, c1574312iz, i, i, c1571212iU.LLJJIJIL);
        }
        String str = c1571212iU.LLJJIJI.LIZJ;
        TuxTextView tuxTextView = this.LLJJJIL;
        if (tuxTextView != null) {
            tuxTextView.setText(str);
        }
        040a r0 = this.LLJLIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJLIL = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C1573712it(this, c1571212iU, str, null), 3);
        040a r02 = this.LLJLILLLLZIIL;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        this.LLJLILLLLZIIL = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C1573812iu(this, null), 3);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        Context context = viewGroup.getContext();
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        00fM.b6(linearLayout, new RecyclerView.LayoutParams(-1, -2));
        ConstraintLayout constraintLayout = new ConstraintLayout(context);
        constraintLayout.setClipChildren(false);
        constraintLayout.setMaxWidth(((Number) this.LLJJJJLIIL.getValue()).intValue());
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.gravity = 1;
        layoutParams.bottomMargin = ((Number) this.LLJJLIIIJLLLLLLLZ.getValue()).intValue();
        int iIntValue = ((Number) this.LLJJL.getValue()).intValue();
        layoutParams.setMarginStart(iIntValue);
        layoutParams.setMarginEnd(iIntValue);
        linearLayout.addView((View) constraintLayout, (ViewGroup.LayoutParams) layoutParams);
        this.LLJJIJI = constraintLayout;
        ConstraintLayout constraintLayout2 = new ConstraintLayout(context);
        constraintLayout2.setClipChildren(false);
        constraintLayout2.setMaxWidth(((Number) this.LLJJJJLIIL.getValue()).intValue());
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams2.gravity = 1;
        layoutParams2.bottomMargin = ((Number) this.LLJL.getValue()).intValue();
        int iIntValue2 = ((Number) this.LLJJL.getValue()).intValue();
        layoutParams2.setMarginStart(iIntValue2);
        layoutParams2.setMarginEnd(iIntValue2);
        linearLayout.addView((View) constraintLayout2, (ViewGroup.LayoutParams) layoutParams2);
        this.LLJJIJIIJIL = constraintLayout2;
        FrameLayout frameLayout = new FrameLayout(context);
        00fM.LJLLILLLL(8, frameLayout);
        this.LLJJIJIL = frameLayout;
        RecyclerView.LayoutParams layoutParams3 = new RecyclerView.LayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(56)));
        ((ViewGroup.MarginLayoutParams) layoutParams3).bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(12));
        linearLayout.addView((View) frameLayout, (ViewGroup.LayoutParams) layoutParams3);
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(0);
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131100655;
        r1.LIZJ = Float.valueOf(Float.MAX_VALUE);
        linearLayout2.setBackground(r1.LIZ(context));
        this.LLJJJ = linearLayout2;
        FrameLayout.LayoutParams layoutParams4 = new FrameLayout.LayoutParams(05ha.LIZIZ(context) - 05Bb.LIZJ(04BV.LIZIZ(48)), -1);
        layoutParams4.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(24)));
        layoutParams4.gravity = 8388611;
        frameLayout.addView(linearLayout2, layoutParams4);
        int iGenerateViewId = View.generateViewId();
        View tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        tuxIconView.setId(iGenerateViewId);
        tuxIconView.setIconRes(2130774622);
        tuxIconView.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(24)));
        tuxIconView.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(24)));
        tuxIconView.setTintColorRes(2131100665);
        RecyclerView.LayoutParams layoutParams5 = new RecyclerView.LayoutParams(-2, -2);
        ((ViewGroup.MarginLayoutParams) layoutParams5).topMargin = 05Bb.LIZJ(04BV.LIZIZ(16));
        ((ViewGroup.MarginLayoutParams) layoutParams5).bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(16));
        layoutParams5.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(22)));
        linearLayout2.addView(tuxIconView, (ViewGroup.LayoutParams) layoutParams5);
        int iGenerateViewId2 = View.generateViewId();
        View tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setId(iGenerateViewId2);
        tuxTextView.setTuxFont(31);
        tuxTextView.setTextColorRes(2131100666);
        LinearLayout.LayoutParams layoutParams6 = new LinearLayout.LayoutParams(-2, 05Bb.LIZJ(04BV.LIZIZ(24)));
        layoutParams6.gravity = 16;
        layoutParams6.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(7)));
        linearLayout2.addView(tuxTextView, layoutParams6);
        this.LLJJJIL = tuxTextView;
        View constraintLayout3 = new ConstraintLayout(context);
        constraintLayout3.setBackground(0cF3.LIZ(Float.MAX_VALUE, context));
        00fM.L7(new Aj0S641S0100000_28_I1(this, 53), constraintLayout3);
        FrameLayout.LayoutParams layoutParams7 = new FrameLayout.LayoutParams(0, -1);
        layoutParams7.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(12)));
        layoutParams7.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(24)));
        layoutParams7.gravity = 8388613;
        frameLayout.addView(constraintLayout3, layoutParams7);
        this.LLJJJJ = constraintLayout3;
        int iGenerateViewId3 = View.generateViewId();
        int iGenerateViewId4 = View.generateViewId();
        View tuxIconView2 = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        tuxIconView2.setId(iGenerateViewId3);
        tuxIconView2.setIconRes(2130775228);
        tuxIconView2.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(24)));
        tuxIconView2.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(24)));
        tuxIconView2.setTintColorRes(2131100569);
        ConstraintLayout constraintLayout4 = this.LLJJJJ;
        if (constraintLayout4 != null) {
            00DJ r0 = new 00DJ(-2, -2);
            r0.startToStart = 0;
            r0.topToTop = 0;
            r0.endToStart = iGenerateViewId4;
            r0.bottomToBottom = 0;
            r0.horizontalChainStyle = 2;
            constraintLayout4.addView(tuxIconView2, r0);
        }
        TuxTextView tuxTextView2 = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView2.setId(iGenerateViewId4);
        tuxTextView2.setText(2131833295);
        tuxTextView2.setTuxFont(33);
        tuxTextView2.setTextColorRes(2131100569);
        ConstraintLayout constraintLayout5 = this.LLJJJJ;
        if (constraintLayout5 != null) {
            00DJ r12 = new 00DJ(-2, 05Bb.LIZJ(04BV.LIZIZ(24)));
            r12.startToEnd = iGenerateViewId3;
            r12.topToTop = 0;
            r12.endToEnd = 0;
            r12.bottomToBottom = 0;
            r12.horizontalChainStyle = 2;
            constraintLayout5.addView(tuxTextView2, r12);
        }
        return linearLayout;
    }

    public final void onViewDetachedFromWindow() {
        040a r0 = this.LLJLIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJLIL = null;
        040a r02 = this.LLJLILLLLZIIL;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        this.LLJLILLLLZIIL = null;
        super.onViewDetachedFromWindow();
    }
}
