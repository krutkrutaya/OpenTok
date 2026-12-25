package X;

import Y.ACListenerS105S0100000_26_I1;
import Y.ARunnableS75S0100000_26_I1;
import Y.AfS135S0100000_26_I1;
import android.content.Context;
import android.view.View;
import android.widget.Button;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tiktok.GetNameOptExp;
import t4.q0;

/* renamed from: X.0xns, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C266240xns implements InterfaceC266190xnn {
    public static final Object LJFF = new Object();
    public final Context LIZ;
    public final InterfaceC266130xnh LIZIZ;
    public View.OnClickListener LIZJ;
    public View LIZLLL;
    public final 03zJ LJ = new 03zJ();

    public C266240xns(Context context, InterfaceC266130xnh interfaceC266130xnh) {
        this.LIZ = context;
        this.LIZIZ = interfaceC266130xnh;
    }

    @Override // X.InterfaceC266190xnn
    public final void LIZ() {
        FrameLayout frameLayout = new FrameLayout(this.LIZ);
        View viewXe = 00fM.xe(2131558868, 00fM.gf(this.LIZ), this.LIZIZ.LJI(), false);
        q0.LJIJ(viewXe, new 019c() { // from class: X.0xnv
            public final void onInitializeAccessibilityNodeInfo(View view, 01D0 r4) {
                super.onInitializeAccessibilityNodeInfo(view, r4);
                r4.LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
            }
        });
        frameLayout.addView(viewXe, new FrameLayout.LayoutParams(-2, -2, 17));
        this.LIZLLL = frameLayout;
        this.LIZIZ.LJIILLIIL(frameLayout);
        this.LJ.LIZ(this.LIZIZ.LJJIFFI().LJLI(new AfS135S0100000_26_I1(this, 266), 03C9.LJ));
    }

    @Override // X.InterfaceC266190xnn
    public final void LIZIZ(ACListenerS105S0100000_26_I1 aCListenerS105S0100000_26_I1) {
        this.LIZJ = aCListenerS105S0100000_26_I1;
    }

    @Override // X.InterfaceC266190xnn
    public final void LIZJ() {
        View view;
        View view2 = this.LIZLLL;
        if (view2 != null) {
            Object parent = view2.getParent();
            if (!(parent instanceof View) || (view = (View) parent) == null) {
                return;
            }
            HandlerHook.viewPostDelay(view, new ARunnableS75S0100000_26_I1(view, 168), 500L);
        }
    }
}
