package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.ss.android.ugc.aweme.app.R;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0NXL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NXL extends FrameLayout {
    public final C0NXN LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public 0JIs LLJJIJIL;
    public boolean LLJJJ;
    public final int LLJJJIL;
    public final 0Dnc LLJJJJ;
    public final 0Dnc LLJJJJJIL;

    public C0NXL(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C0NXL(Context context, AttributeSet attributeSet, int i) throws 09uT {
        attributeSet = (i & 2) != 0 ? null : attributeSet;
        int i2 = (i & 4) != 0 ? 2131100564 : 0;
        super(context, attributeSet, i2);
        C0NXN c0nxn = new C0NXN();
        this.LL = c0nxn;
        this.LLJJIJIIJIL = 05Bb.LIZJ(04BV.LIZIZ(8));
        0JIs r4 = 0JIs.TOP;
        this.LLJJIJIL = r4;
        this.LLJJJ = true;
        this.LLJJJIL = 05Bb.LIZJ(04BV.LIZIZ(36));
        0EAq r8 = new 0EAq();
        r8.LIZ = 04BV.LIZIZ(12);
        r8.LIZLLL = 04BV.LIZIZ(12);
        int[] iArr = R.styleable.TuxTooltip;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(null, iArr, 2131100564, 0);
        r8.LJFF = Integer.valueOf(typedArrayObtainStyledAttributes.getColor(R.styleable.TuxTooltip__tux_tooltipShadow, 0));
        typedArrayObtainStyledAttributes.recycle();
        this.LLJJJJ = r8.LIZ(context);
        0EAq r7 = new 0EAq();
        r7.LIZ = 04BV.LIZIZ(6);
        r7.LIZLLL = 04BV.LIZIZ(12);
        r7.LJFF = Integer.valueOf(ColorProtector.parseColor("#1F000000"));
        this.LLJJJJJIL = r7.LIZ(context);
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, iArr, i2, 0);
        int color = typedArrayObtainStyledAttributes2.getColor(R.styleable.TuxTooltip__tux_tooltipMessageBgColor, 0);
        this.LLJJIJI = typedArrayObtainStyledAttributes2.getColor(R.styleable.TuxTooltip__tux_tooltipStrokeColor, 0);
        typedArrayObtainStyledAttributes2.recycle();
        c0nxn.LJ.setColor(color);
        setPosition(r4);
        LIZ(false);
        LIZJ(true);
        LIZIZ(this.LLJJJ);
        setBackground(c0nxn);
        LJ();
    }

    public final void LIZ(boolean z) {
        if (z) {
            C0NXN c0nxn = this.LL;
            c0nxn.LJFF.setColor(this.LLJJIJI);
        } else {
            this.LL.LJFF.setColor(-1);
        }
        C0NXN c0nxn2 = this.LL;
        if (Intrinsics.LJI(c0nxn2.LIZ.LIZIZ, Boolean.valueOf(z))) {
            return;
        }
        c0nxn2.LIZ.LIZIZ = Boolean.valueOf(z);
        c0nxn2.LIZ.LIZ();
    }

    public final void LIZIZ(boolean z) {
        this.LLJJJ = z;
        if (z) {
            this.LL.LIZLLL(this.LLJJJJJIL);
        } else {
            this.LL.LIZLLL(null);
        }
        C0NXN c0nxn = this.LL;
        if (!Intrinsics.LJI(c0nxn.LIZ.LIZJ, Boolean.valueOf(z))) {
            c0nxn.LIZ.LIZJ = Boolean.valueOf(z);
            c0nxn.LIZ.LIZ();
        }
        LJ();
        LIZLLL();
    }

    public final void LIZJ(boolean z) {
        if (z) {
            this.LL.LIZLLL(this.LLJJJJJIL);
            this.LL.LJ(this.LLJJJJ);
        } else {
            this.LL.LIZLLL(null);
            this.LL.LJ(null);
        }
    }

    public final void LIZLLL() {
        if (!this.LLJJJ) {
            setMinimumWidth(this.LLJJJIL);
            setMinimumHeight(this.LLJJJIL);
            return;
        }
        int i = C0NXT.LIZ[this.LLJJIJIL.ordinal()];
        if (i == 1 || i == 2) {
            setMinimumWidth(this.LLJJJIL);
            setMinimumHeight(this.LLJJJIL + this.LLJJIJIIJIL);
        } else {
            setMinimumWidth(this.LLJJJIL + this.LLJJIJIIJIL);
            setMinimumHeight(this.LLJJJIL);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJ() throws 09uT {
        if (!this.LLJJJ) {
            05Ch.LJIIJJI(this, 0, 0, 0, 0, false);
            return;
        }
        int i = C0NXT.LIZ[this.LLJJIJIL.ordinal()];
        if (i == 1) {
            05Ch.LJIIJJI(this, 0, 0, 0, Integer.valueOf(this.LLJJIJIIJIL), false);
            return;
        }
        if (i == 2) {
            05Ch.LJIIJJI(this, 0, Integer.valueOf(this.LLJJIJIIJIL), 0, 0, false);
        } else if (i == 3) {
            05Ch.LJIIJJI(this, 0, 0, Integer.valueOf(this.LLJJIJIIJIL), 0, false);
        } else {
            if (i != 4) {
                throw new 09uT();
            }
            05Ch.LJIIJJI(this, Integer.valueOf(this.LLJJIJIIJIL), 0, 0, 0, false);
        }
    }

    public final void setAx(int i) {
        C0NXO c0nxo = this.LL.LIZ;
        float f = i;
        if (c0nxo.LIZLLL != f) {
            c0nxo.LIZLLL = f;
            c0nxo.LIZ();
        }
    }

    public final void setAy(int i) {
        C0NXO c0nxo = this.LL.LIZ;
        float f = i;
        if (c0nxo.LJ != f) {
            c0nxo.LJ = f;
            c0nxo.LIZ();
        }
    }

    public final void setColor(int i) {
        this.LL.LJ.setColor(i);
    }

    public final void setContentView(View view) {
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, (View) null);
        removeAllViews();
        00fM.U5(view, new FrameLayout.LayoutParams(-2, -2, 17));
        addView(view);
    }

    public final void setPosition(0JIs r3) {
        this.LLJJIJIL = r3;
        C0NXO c0nxo = this.LL.LIZ;
        if (c0nxo.LIZ != r3) {
            c0nxo.LIZ = r3;
            c0nxo.LIZ();
        }
        LJ();
        LIZLLL();
    }
}
