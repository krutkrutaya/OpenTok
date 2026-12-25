package X;

import Y.ACListenerS101S0100000_22_I1;
import Y.ALAdapterS6S0100000_22_I1;
import Y.ATListenerS389S0100000_22_I1;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.keva.Keva;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.base.SafeHandler;
import java.lang.reflect.Method;
import kbo.i;

/* renamed from: X.0nhP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C67880nhP extends AbstractC67840nhL {
    public final boolean LLJJJJ;
    public final LifecycleOwner LLJJJJJIL;
    public final boolean LLJJJJLIIL;
    public final TuxIconView LLJJL;
    public final 01de LLJJLIIIJLLLLLLLZ;
    public C67890nhQ LLJL;

    public C67880nhP(FrameLayout frameLayout, boolean z, InterfaceC67870nhO interfaceC67870nhO, LifecycleOwner lifecycleOwner, boolean z2) {
        super(frameLayout, interfaceC67870nhO);
        this.LLJJJJ = z;
        this.LLJJJJJIL = lifecycleOwner;
        this.LLJJJJLIIL = z2;
        this.LLJJL = frameLayout.findViewById(2131374323);
        this.LLJJLIIIJLLLLLLLZ = frameLayout.findViewById(2131382719);
        this.LLJL = new C67890nhQ(0, 0, 0, false, 0, 0, 0, false, null, 8191);
        new SafeHandler(lifecycleOwner);
    }

    @Override // X.AbstractC67840nhL
    public final void g6(C67890nhQ c67890nhQ) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        this.LLJL = c67890nhQ;
        if (this.LLJJJJ) {
            ((RecyclerView.ViewHolder) this).itemView.getLayoutParams().height = i.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()) ? AbstractC67840nhL.LLJJIJIL : AbstractC67840nhL.LLJJJ;
        }
        if (!this.LLJJJJLIIL && i.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext())) {
            ViewGroup.LayoutParams layoutParams = this.LLJJL.getLayoutParams();
            int i = AbstractC67840nhL.LLJJJIL;
            layoutParams.height = i;
            this.LLJJL.getLayoutParams().width = i;
            this.LLJJLIIIJLLLLLLLZ.getLayoutParams().height = c67890nhQ.LIZ() == 6 ? c67890nhQ.LJI : i;
            ViewGroup.LayoutParams layoutParams2 = this.LLJJLIIIJLLLLLLLZ.getLayoutParams();
            if (c67890nhQ.LIZ() == 6) {
                i = c67890nhQ.LJFF;
            }
            layoutParams2.width = i;
            if (c67890nhQ.LIZ() == 6) {
                ViewGroup.LayoutParams layoutParams3 = this.LLJJLIIIJLLLLLLLZ.getLayoutParams();
                05Ch.LJIIIZ(this.LLJJLIIIJLLLLLLLZ, (Integer) null, Integer.valueOf(((!(layoutParams3 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams3) == null) ? 0 : marginLayoutParams.topMargin) - 05Bb.LIZJ(04BV.LIZIZ(2))), (Integer) null, (Integer) null, false, 29);
            }
        }
        09uO.LIZ(this.LLJJLIIIJLLLLLLLZ);
        09uO.LIZJ(this.LLJJL);
        C67890nhQ c67890nhQ2 = this.LLJL;
        if (!c67890nhQ2.LJ || c67890nhQ2.LJIIJ) {
            00fM.u5(this.LLJJL, 0.4f);
        } else {
            00fM.u5(this.LLJJL, 1.0f);
        }
        if (this.LLJJJJLIIL) {
            ((RecyclerView.ViewHolder) this).itemView.setContentDescription(this.LLJL.LJIIJJI);
        }
        05Dm r3 = new 05Dm();
        r3.LJ = Integer.valueOf(this.LLJL.LIZJ);
        C67890nhQ c67890nhQ3 = this.LLJL;
        r3.LIZ = c67890nhQ3.LJII ? c67890nhQ3.LIZLLL : c67890nhQ3.LIZIZ;
        r3.LIZIZ = c67890nhQ3.LJFF;
        r3.LIZJ = c67890nhQ3.LJI;
        if (c67890nhQ3.LIZIZ == 2130773527) {
            r3.LJ = null;
        }
        if (this.LLJJJJLIIL) {
            this.LLJJL.setScaleType(ImageView.ScaleType.FIT_XY);
        }
        this.LLJJL.setTuxIcon(r3);
        if (((Boolean) C67920nhT.LIZ.getValue()).booleanValue()) {
            C67900nhR c67900nhR = C67900nhR.LIZ;
            TuxIconView tuxIconView = this.LLJJL;
            c67900nhR.getClass();
            Method method = (Method) C67900nhR.LIZIZ.getValue();
            if (method != null) {
                try {
                    030D.constructor-impl(03Ir.d0(method, tuxIconView, new Object[]{Boolean.FALSE}, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSUKFwR0rjZdrzHRX8HXK6AMn4oDVT/CzMc8SHDV6U9gq1v291E8Ubh8zorwnlKPaSk5it/0zhCm3uKqbmAmmVMJPfKMxcZE", (String[]) null)));
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
        }
        ((RecyclerView.ViewHolder) this).itemView.setOnTouchListener(new ATListenerS389S0100000_22_I1(this, 6));
        00fM.L7(new ACListenerS101S0100000_22_I1(this, 69), ((RecyclerView.ViewHolder) this).itemView);
        if (!C59290nIw.LIZ() && this.LLJL.LIZ() == 5 && this.LLJL.LJIIIIZZ) {
            00fM.w3(this.LLJJL.getViewTreeObserver(), new 0bbL(this));
        }
        if (c67890nhQ.LIZ() == 6 && c67890nhQ.LJIIIZ != 0 && c67890nhQ.LJ) {
            09uO.LIZ(this.LLJJL);
            09uO.LIZJ(this.LLJJLIIIJLLLLLLLZ);
            this.LLJJLIIIJLLLLLLLZ.setAnimation(c67890nhQ.LJIIIZ);
            this.LLJJLIIIJLLLLLLLZ.setRepeatCount(1);
            this.LLJJLIIIJLLLLLLLZ.setRepeatMode(1);
            this.LLJJLIIIJLLLLLLLZ.removeAllAnimatorListeners();
            this.LLJJLIIIJLLLLLLLZ.addAnimatorListener(new ALAdapterS6S0100000_22_I1(this, 17));
            02zH r2 = C67910nhS.LIZ;
            if (!((Keva) r2.getValue()).getBoolean("text_template_keva_v8_icon_gradient", false)) {
                this.LLJJLIIIJLLLLLLLZ.playAnimation();
                ((Keva) r2.getValue()).storeBoolean("text_template_keva_v8_icon_gradient", true);
            }
        }
    }

    @Override // X.AbstractC67840nhL
    public final C67890nhQ h6() {
        return this.LLJL;
    }
}
