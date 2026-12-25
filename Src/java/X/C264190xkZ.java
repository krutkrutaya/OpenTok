package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS120S0201000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import rvo.Aj0S639S0100000_26_I1;

/* renamed from: X.0xkZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C264190xkZ extends AbstractC264200xka {
    public final Context LIZIZ;
    public final AbstractC260040xds LIZJ;
    public final Function0<Unit> LIZLLL;
    public final 02zH LJ;
    public final View LJFF;

    /* JADX WARN: Type inference failed for: r5v2, types: [X.0y2U, android.graphics.drawable.Drawable, com.bytedance.tux.drawable.TuxIconDrawable] */
    public C264190xkZ(Context context, AbstractC260040xds abstractC260040xds, AwS120S0201000_26_I1 awS120S0201000_26_I1) {
        TuxTextView tuxIconView;
        this.LIZIZ = context;
        this.LIZJ = abstractC260040xds;
        this.LIZLLL = awS120S0201000_26_I1;
        02zH r2 = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 904));
        this.LJ = r2;
        boolean z = abstractC260040xds instanceof C260010xdp;
        Float fValueOf = Float.valueOf(58.0f);
        Float fValueOf2 = Float.valueOf(42.0f);
        if (z) {
            tuxIconView = new TuxTextView(context, (AttributeSet) null, 6, 0);
            tuxIconView.setMinimumWidth(05Bb.LIZJ(04BV.LIZIZ(fValueOf)));
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, 05Bb.LIZJ(04BV.LIZIZ(fValueOf2)));
            layoutParams.gravity = 17;
            00fM.U6(tuxIconView, layoutParams);
            05Ch.LJIIL(tuxIconView, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(8.0f)))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(8.0f)))), (Integer) null, 26);
            00fM.y5(tuxIconView, 0.9f);
            tuxIconView.setGravity(17);
            Integer num = abstractC260040xds.LIZ;
            if (num != null) {
                tuxIconView.setText(num.intValue());
            }
            tuxIconView.setTuxFont(42);
        } else {
            tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
            tuxIconView.setMinimumWidth(05Bb.LIZJ(04BV.LIZIZ(fValueOf)));
            FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-2, 05Bb.LIZJ(04BV.LIZIZ(fValueOf2)));
            layoutParams2.gravity = 17;
            00fM.P6(tuxIconView, layoutParams2);
            00fM.u5(tuxIconView, 0.9f);
            C260000xdo c260000xdoLIZ = abstractC260040xds.LIZ();
            if (c260000xdoLIZ != null) {
                05Dm r7 = new 05Dm();
                r7.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(24.0f)));
                r7.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(24.0f)));
                r7.LIZ = c260000xdoLIZ.LIZ;
                Context context2 = tuxIconView.getContext();
                float f = c260000xdoLIZ.LIZIZ;
                ?? c0y2U = new C0y2U(context2, r7.LIZ);
                c0y2U.LJIIZILJ = f;
                c0y2U.invalidateSelf();
                int i = r7.LIZIZ;
                if (i >= 0) {
                    c0y2U.LJII(i);
                }
                int i2 = r7.LIZJ;
                if (i2 >= 0) {
                    c0y2U.LJ(i2);
                }
                Integer num2 = r7.LIZLLL;
                if (num2 != null) {
                    c0y2U.LJFF(num2.intValue());
                }
                Integer num3 = r7.LJ;
                if (num3 != null) {
                    c0y2U.LJI(num3.intValue(), context2);
                }
                c0y2U.LIZLLL(r7.LJFF);
                ((TuxIconDrawable) c0y2U).LJIILLIIL = r7.LJI;
                tuxIconView.setImageDrawable((Drawable) c0y2U);
            }
        }
        this.LJFF = tuxIconView;
        00fM.L7(new Aj0S639S0100000_26_I1(awS120S0201000_26_I1, 12), (View) r2.getValue());
        FrameLayout frameLayout = (FrameLayout) r2.getValue();
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(fValueOf2)));
        layoutParams3.gravity = 17;
        00fM.Y5(frameLayout, layoutParams3);
        frameLayout.addView(tuxIconView);
        LIZ(false);
    }

    @Override // X.InterfaceC264160xkW
    public final void LIZ(boolean z) {
        TuxIconView tuxIconView;
        TuxTextView tuxTextView;
        ((View) this.LJ.getValue()).setBackground(z ? (Drawable) this.LIZ.getValue() : null);
        if (this.LIZJ instanceof C260010xdp) {
            TuxTextView tuxTextView2 = this.LJFF;
            if (!(tuxTextView2 instanceof TuxTextView) || (tuxTextView = tuxTextView2) == null) {
                return;
            }
            tuxTextView.setTextColorRes(z ? 2131100569 : 2131100578);
            return;
        }
        TuxIconView tuxIconView2 = this.LJFF;
        if (!(tuxIconView2 instanceof TuxIconView) || (tuxIconView = tuxIconView2) == null) {
            return;
        }
        tuxIconView.setTintColorRes(z ? 2131100569 : 2131100578);
    }

    public final View LIZIZ() {
        return (View) this.LJ.getValue();
    }
}
