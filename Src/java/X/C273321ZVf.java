package X;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.AFwS237S0000000_43_I1;
import kotlin.text.w;
import zr9.d;

/* renamed from: X.1ZVf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C273321ZVf implements 0OV8<InterfaceC273341ZVh> {
    public static final C273351ZVi LLJJJIL;
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final InterfaceC273341ZVh LL;
    public final d LLJJIJI = new d(AFwS237S0000000_43_I1.get$arr$(195));
    public final View LLJJIJIIJIL;
    public final TuxTextView LLJJIJIL;
    public final 032Z LLJJJ;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1ZVi] */
    static {
        02zt r4 = new 02zt(C273321ZVf.class, "container", "getContainer()Landroid/view/ViewGroup;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
        LLJJJIL = new Object() { // from class: X.1ZVi
        };
    }

    public C273321ZVf(InterfaceC273341ZVh interfaceC273341ZVh) {
        this.LL = interfaceC273341ZVh;
        if (LIZ().findViewById(2131368300) == null) {
            LIZ().addView(00fM.xe(2131559806, 00fM.gf(LIZ().getContext()), LIZ(), false));
        }
        this.LLJJIJIIJIL = LIZ().findViewById(2131368300);
        this.LLJJIJIL = LIZ().findViewById(2131368302);
        this.LLJJJ = LIZ().findViewById(2131368301);
    }

    public final /* bridge */ /* synthetic */ Object Ec() {
        return this.LL;
    }

    public final ViewGroup LIZ() {
        return (ViewGroup) this.LLJJIJI.LIZ(this);
    }

    public final void LLZIL(int i) {
        C273331ZVg.LIZ(this, i);
    }

    public final void ZR0(int i) {
        C273331ZVg.LIZIZ(this, i);
    }

    public final void id2(float f) {
        ViewGroup container = ((0OWq) Ec()).getContainer();
        05CD.LIZJ(container);
        container.setRotation(f);
    }

    public final void initialize() {
        this.LLJJIJIL.setText(this.LL.getButtonText());
        View view = this.LLJJIJIIJIL;
        GradientDrawable gradientDrawable = new GradientDrawable();
        LLJJJIL.getClass();
        gradientDrawable.setCornerRadius(04BV.LIZIZ(Integer.valueOf(0LOk.LIZ() ? 6 : 2)));
        gradientDrawable.setShape(0);
        view.setBackground(gradientDrawable);
        String strLIZ = this.LL.LIZ();
        if (strLIZ == null || strLIZ.length() <= 0) {
            00fM.g(this.LLJJJ, 8);
            return;
        }
        if (w.LJIJ(strLIZ, ".webp", false)) {
            0IT4.LIZIZ(this.LLJJJ, this.LL.LIZ(), -1, -1, false);
        } else {
            0IT4.LJIIL(this.LLJJJ, this.LL.LIZ(), -1, -1);
        }
        00fM.g(this.LLJJJ, 0);
    }

    public final void setBackgroundColor(int i) {
        GradientDrawable gradientDrawable;
        View view = this.LLJJIJIIJIL;
        Drawable background = view.getBackground();
        if ((background instanceof GradientDrawable) && (gradientDrawable = (GradientDrawable) background) != null) {
            gradientDrawable.setColor(i);
        }
        view.setBackground(view.getBackground());
    }

    public final void setVisibility(int i) {
        C273331ZVg.LIZJ(this, 0);
    }
}
