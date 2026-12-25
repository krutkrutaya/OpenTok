package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.app.R;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.032U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C032U extends FrameLayout {
    public final int LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;
    public final int LLJJJIL;
    public final 1USp LLJJJJ;
    public final FrameLayout LLJJJJJIL;
    public TuxIconView LLJJJJLIIL;
    public final TuxTextView LLJJL;
    public final TuxTextView LLJJLIIIJLLLLLLLZ;
    public 1G3B LLJL;
    public 0jvo LLJLIL;
    public boolean LLJLILLLLZIIL;
    public 1Efo LLJLL;
    public int LLJLLIL;
    public int LLJLLL;

    public C032U(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Type inference failed for: r1v2, types: [android.view.View, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r1v4, types: [android.view.View, com.bytedance.tux.input.TuxTextView] */
    public C032U(Context context, AttributeSet attributeSet, int i) throws 09uT {
        attributeSet = (i & 2) != 0 ? null : attributeSet;
        int i2 = (i & 4) != 0 ? 2131100515 : 0;
        super(context, attributeSet, i2);
        0fD6 r3 = 0fD6.LIZ;
        this.LLJLIL = r3;
        this.LLJLL = 1Efo.CONTRAST;
        FrameLayout.inflate(context, 2131558414, this);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.TuxFieldFooter, i2, 0);
        this.LL = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxFieldFooter__tux_fieldFooterMessageErrorColor, 0);
        this.LLJJIJI = typedArrayObtainStyledAttributes.getResourceId(R.styleable.TuxFieldFooter__tux_fieldFooterMessageErrorIcon, 0);
        this.LLJJIJIIJIL = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxFieldFooter__tux_fieldFooterMessageInfoColor, 0);
        this.LLJJIJIL = typedArrayObtainStyledAttributes.getResourceId(R.styleable.TuxFieldFooter__tux_fieldFooterMessageInfoIcon, 0);
        int i3 = typedArrayObtainStyledAttributes.getInt(R.styleable.TuxFieldFooter__tux_fieldFooterMessageFont, 0);
        this.LLJJJ = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxFieldFooter__tux_fieldFooterCounterNormalColor, 0);
        this.LLJJJIL = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxFieldFooter__tux_fieldFooterCounterErrorColor, 0);
        int i4 = typedArrayObtainStyledAttributes.getInt(R.styleable.TuxFieldFooter__tux_fieldFooterCounterFont, 0);
        typedArrayObtainStyledAttributes.recycle();
        1USp r2 = findViewById(2131373260);
        r2.setHasOverlappingRendering(false);
        r2.setAnimationDuration(100L);
        r2.setAnimationInterpolator(C544508cb.LJIILL());
        this.LLJJJJ = r2;
        this.LLJJJJJIL = (FrameLayout) findViewById(2131373261);
        ?? r1 = (TuxTextView) findViewById(2131373262);
        r1.setTuxFont(i3);
        r1.setAccessibilityLiveRegion(1);
        this.LLJJL = r1;
        ?? r12 = (TuxTextView) findViewById(2131373259);
        r12.setTuxFont(i4);
        r12.setTextDirection(5);
        this.LLJJLIIIJLLLLLLLZ = r12;
        setMessageStyle(r3);
        setCounterStyle(1Gh3.LIZ);
    }

    private final void setCustomMessageIcon(View view) {
        this.LLJJJJLIIL = null;
        00fM.LJJJIL(this.LLJJJJJIL);
        if (view != null) {
            this.LLJJJJJIL.addView(view);
        }
    }

    private final void setMessageIconRes(int i) {
        TuxIconView tuxIconView = this.LLJJJJLIIL;
        if (tuxIconView != null) {
            tuxIconView.setIconRes(i);
            return;
        }
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
        View tuxIconView2 = new TuxIconView(getContext(), (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        00fM.P6(tuxIconView2, new FrameLayout.LayoutParams(iLIZJ, iLIZJ));
        05Dm r0 = new 05Dm();
        r0.LIZ = i;
        r0.LIZIZ = iLIZJ;
        r0.LIZJ = iLIZJ;
        tuxIconView2.setTuxIcon(r0);
        this.LLJJJJLIIL = tuxIconView2;
        00fM.LJJJIL(this.LLJJJJJIL);
        this.LLJJJJJIL.addView(tuxIconView2);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZ() throws 09uT {
        CharSequence charSequenceLIZIZ;
        if (this.LLJJLIIIJLLLLLLLZ.getVisibility() != 0) {
            this.LLJJLIIIJLLLLLLLZ.setText(null);
            return;
        }
        AppCompatTextView appCompatTextView = this.LLJJLIIIJLLLLLLLZ;
        int i = 1Efp.LIZ[this.LLJLL.ordinal()];
        if (i == 1) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LLJLLIL);
            sbLIZ.append('/');
            sbLIZ.append(this.LLJLLL);
            charSequenceLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            charSequenceLIZIZ = String.valueOf(this.LLJLLIL);
        }
        appCompatTextView.setText(charSequenceLIZIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0014  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ() {
        /*
            r3 = this;
            X.1G3B r0 = r3.LLJL
            r2 = 0
            if (r0 == 0) goto L14
            com.bytedance.tux.input.TuxTextView r0 = r3.LLJJL
            java.lang.CharSequence r0 = r0.getText()
            r1 = 1
            if (r0 == 0) goto L14
            int r0 = r0.length()
            if (r0 != 0) goto L15
        L14:
            r1 = 0
        L15:
            android.widget.FrameLayout r0 = r3.LLJJJJJIL
            if (r1 != 0) goto L1b
            r2 = 8
        L1b:
            X.00fM.LJLLILLLL(r2, r0)
            if (r1 == 0) goto L46
            com.bytedance.tux.icon.TuxIconView r2 = r3.LLJJJJLIIL
            if (r2 == 0) goto L46
            X.1G3B r1 = r3.LLJL
            X.0jbc r0 = X.0jbc.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L3d
            X.0jvo r1 = r3.LLJLIL
            X.0fD6 r0 = X.0fD6.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L47
            int r0 = r3.LLJJIJI
        L3a:
            r2.setIconRes(r0)
        L3d:
            com.bytedance.tux.input.TuxTextView r0 = r3.LLJJL
            int r0 = r0.getCurrentTextColor()
            r2.setTintColor(r0)
        L46:
            return
        L47:
            int r0 = r3.LLJJIJIL
            goto L3a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C032U.LIZIZ():void");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void setCounterStyle(1Gh1 r3) throws 09uT {
        int i;
        if (Intrinsics.LJI(r3, 1Gh3.LIZ)) {
            i = this.LLJJJ;
        } else if (Intrinsics.LJI(r3, 1Gh2.LIZ)) {
            i = this.LLJJJIL;
        } else {
            if (!(r3 instanceof 1Gh4)) {
                throw new 09uT();
            }
            r3.getClass();
            i = 0;
        }
        this.LLJJLIIIJLLLLLLLZ.setTextColor(i);
    }

    public final void setCounterVariant(1Efo r1) throws 09uT {
        this.LLJLL = r1;
        LIZ();
    }

    public final void setFadeInMessage(boolean z) {
        this.LLJLILLLLZIIL = z;
        this.LLJJJJ.setFadeInOut(z);
    }

    public final void setHasCounter(boolean z) throws 09uT {
        00fM.LJLLILLLL(z ? 0 : 8, this.LLJJLIIIJLLLLLLLZ);
        LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0059  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void setMessage(java.lang.CharSequence r8) {
        /*
            r7 = this;
            com.bytedance.tux.input.TuxTextView r0 = r7.LLJJL
            java.lang.CharSequence r0 = r0.getText()
            r5 = 0
            r6 = 1
            if (r0 == 0) goto L79
            int r0 = r0.length()
            if (r0 == 0) goto L79
            r0 = 0
        L11:
            r4 = r0 ^ 1
            if (r8 == 0) goto L77
            int r0 = r8.length()
            if (r0 == 0) goto L77
            r0 = 0
        L1c:
            r3 = r0 ^ 1
            com.bytedance.tux.input.TuxTextView r0 = r7.LLJJL
            r0.setText(r8)
            com.bytedance.tux.input.TuxTextView r1 = r7.LLJJL
            if (r3 == 0) goto L74
            r0 = 0
        L28:
            X.00fM.LJLLILLLL(r0, r1)
            r2 = 1065353216(0x3f800000, float:1.0)
            if (r4 != 0) goto L57
            if (r3 == 0) goto L59
            boolean r0 = r7.LLJLILLLLZIIL
            if (r0 == 0) goto L42
            X.1USp r1 = r7.LLJJJJ
            android.animation.ValueAnimator r0 = r1.LLJJJJ
            r0.start()
            r1.LLJJIJIL = r5
        L3e:
            r7.LIZIZ()
            return
        L42:
            X.1USp r1 = r7.LLJJJJ
            android.animation.ValueAnimator r0 = r1.LLJJJJ
            r0.cancel()
            r1.LLJJIJIL = r5
            r1.LL = r2
            X.05CD.LIZJ(r1)
            r1.setAlpha(r2)
            r1.requestLayout()
            goto L3e
        L57:
            if (r3 != 0) goto L3e
        L59:
            X.1USp r1 = r7.LLJJJJ
            android.animation.ValueAnimator r0 = r1.LLJJJJ
            r0.cancel()
            r1.LLJJIJIL = r6
            r0 = 0
            r1.LL = r0
            boolean r0 = r1.LLJJJIL
            if (r0 == 0) goto L6a
            r2 = 0
        L6a:
            X.05CD.LIZJ(r1)
            r1.setAlpha(r2)
            r1.requestLayout()
            goto L3e
        L74:
            r0 = 8
            goto L28
        L77:
            r0 = 1
            goto L1c
        L79:
            r0 = 1
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C032U.setMessage(java.lang.CharSequence):void");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void setMessageIcon(1G3B r3) throws 09uT {
        this.LLJL = r3;
        if (r3 == null) {
            this.LLJJJJLIIL = null;
            00fM.LJJJIL(this.LLJJJJJIL);
        } else if (Intrinsics.LJI(r3, 0jbc.LIZ)) {
            setMessageIconRes(this.LLJJIJI);
        } else if (r3 instanceof 0fD5) {
            setMessageIconRes(((0fD5) r3).LIZ);
        } else {
            if (!(r3 instanceof 1G3C)) {
                throw new 09uT();
            }
            setCustomMessageIcon(null);
        }
        LIZIZ();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void setMessageStyle(0jvo r3) throws 09uT {
        int i;
        this.LLJLIL = r3;
        if (Intrinsics.LJI(r3, 0fD6.LIZ)) {
            i = this.LL;
        } else if (Intrinsics.LJI(r3, 0jbd.LIZ)) {
            i = this.LLJJIJIIJIL;
        } else {
            if (!(r3 instanceof 0jvr)) {
                throw new 09uT();
            }
            r3.getClass();
            i = 0;
        }
        this.LLJJL.setTextColor(i);
        LIZIZ();
    }
}
