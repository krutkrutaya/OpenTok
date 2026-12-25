package X;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

/* renamed from: X.036k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C0201036k extends ConstraintLayout implements InterfaceC0200036j {
    public SmartImageView LL;
    public final FrameLayout LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;
    public 1NfP LLJJIJIL;
    public Integer LLJJJ;
    public Integer LLJJJIL;

    public /* synthetic */ C0201036k(Context context) {
        this(context, null, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public C0201036k(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        FrameLayout frameLayout = new FrameLayout(context);
        00DJ r1 = new 00DJ(-2, -2);
        r1.startToStart = 0;
        r1.endToEnd = 0;
        r1.topToTop = 0;
        r1.bottomToBottom = 0;
        r1.constrainedWidth = true;
        00fM.Y5(frameLayout, r1);
        this.LLJJIJI = frameLayout;
        ?? tuxTextView = new TuxTextView(context, null, 6, 0);
        00fM.U6((TuxTextView) tuxTextView, new FrameLayout.LayoutParams(-2, -2));
        tuxTextView.setGravity(16);
        00fM.q9((TuxTextView) tuxTextView, (View.OnClickListener) null);
        tuxTextView.setMaxLines(IntCompanionObject.MAX_VALUE);
        tuxTextView.setClickable(false);
        this.LLJJIJIIJIL = tuxTextView;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        frameLayout.addView(tuxTextView);
        addView(frameLayout);
        setClickable(false);
    }

    public static float[] M(Integer num, List list) {
        Integer num2;
        Integer num3;
        Integer num4;
        Integer num5;
        if (num == null) {
            return null;
        }
        num.intValue();
        float fLIZIZ = 0.0f;
        float fLIZIZ2 = list != null && (num5 = (Integer) C03SI.LJJLIIIJ(0, list)) != null && num5.intValue() == 1 ? 04BV.LIZIZ(num) : 0.0f;
        float fLIZIZ3 = (list == null || (num4 = (Integer) C03SI.LJJLIIIJ(1, list)) == null || num4.intValue() != 1) ? 0.0f : 04BV.LIZIZ(num);
        float fLIZIZ4 = (list == null || (num3 = (Integer) C03SI.LJJLIIIJ(2, list)) == null || num3.intValue() != 1) ? 0.0f : 04BV.LIZIZ(num);
        if (list != null && (num2 = (Integer) C03SI.LJJLIIIJ(3, list)) != null && num2.intValue() == 1) {
            fLIZIZ = 04BV.LIZIZ(num);
        }
        return new float[]{fLIZIZ2, fLIZIZ2, fLIZIZ3, fLIZIZ3, fLIZIZ4, fLIZIZ4, fLIZIZ, fLIZIZ};
    }

    public static GradientDrawable O(float[] fArr) {
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        if (fArr != null) {
            gradientDrawable.setCornerRadii(fArr);
        }
        return gradientDrawable;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final SmartImageView getOrCreateBackgroundImageView() {
        SmartImageView smartImageView = this.LL;
        if (smartImageView != null) {
            return smartImageView;
        }
        SmartImageView smartImageView2 = new SmartImageView(getContext());
        00DJ r1 = new 00DJ(0, 0);
        r1.startToStart = 0;
        r1.endToEnd = 0;
        r1.topToTop = 0;
        r1.bottomToBottom = 0;
        00fM.J6(smartImageView2, r1);
        smartImageView2.setClickable(false);
        addView(smartImageView2, 0);
        this.LL = smartImageView2;
        return smartImageView2;
    }

    @Override // X.InterfaceC0200036j
    public final void I(1NoJ r2) {
        1NfP r22;
        if (!(r2 instanceof 1NfP) || (r22 = (1NfP) r2) == null || Intrinsics.LJI(r22, this.LLJJIJIL)) {
            return;
        }
        K(r22);
        this.LLJJIJIL = r22;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:107:0x01ec  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0120  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x017b  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x017f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void K(X.1NfP r14) {
        /*
            Method dump skipped, instructions count: 552
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0201036k.K(X.1NfP):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC0200036j
    public final FrameLayout.LayoutParams LLJILJIL(1NoJ r8, int i, int i2) {
        Integer num;
        FrameLayout.LayoutParams layoutParams;
        1NfP r82 = r8 instanceof 1NfP ? (1NfP) r8 : null;
        if (r82 == null) {
            return new FrameLayout.LayoutParams(-2, -2);
        }
        Integer num2 = this.LLJJJ;
        if (num2 != null && num2.intValue() == i && (num = this.LLJJJIL) != null && num.intValue() == i2 && Intrinsics.LJI(this.LLJJIJIL, r82)) {
            ViewGroup.LayoutParams layoutParams2 = getLayoutParams();
            return (!(layoutParams2 instanceof FrameLayout.LayoutParams) || (layoutParams = (FrameLayout.LayoutParams) layoutParams2) == null) ? new FrameLayout.LayoutParams(-2, -2) : layoutParams;
        }
        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(-2, -2);
        Integer num3 = r82.LJIIL;
        int iIntValue = num3 != null ? num3.intValue() : 0;
        Integer num4 = r82.LJIILIIL;
        int iIntValue2 = num4 != null ? num4.intValue() : 0;
        Integer num5 = r82.LJIILJJIL;
        int iLIZJ = num5 != null ? 05Bb.LIZJ(04BV.LIZIZ(num5)) : 0;
        Integer num6 = r82.LJIILL;
        int iLIZJ2 = num6 != null ? 05Bb.LIZJ(04BV.LIZIZ(num6)) : 0;
        layoutParams3.gravity = (iIntValue2 != 0 ? (iIntValue2 == 1 || iIntValue2 != 2) ? 16 : 80 : 48) | (iIntValue != 0 ? (iIntValue == 1 || iIntValue != 2) ? 1 : 8388613 : 8388611);
        if (iLIZJ > 0) {
            layoutParams3.leftMargin = iLIZJ;
        } else {
            layoutParams3.rightMargin = Math.abs(iLIZJ);
        }
        if (iLIZJ2 > 0) {
            layoutParams3.topMargin = iLIZJ2 + i;
        } else {
            layoutParams3.bottomMargin = Math.abs(iLIZJ2) + i2;
        }
        this.LLJJJ = Integer.valueOf(i);
        this.LLJJJIL = Integer.valueOf(i2);
        return layoutParams3;
    }

    @Override // X.InterfaceC0200036j
    public 1NoJ getPendantModel() {
        return this.LLJJIJIL;
    }
}
