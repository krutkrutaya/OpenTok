package com.ss.android.ugc.gamora.recorder.sticker.templateeffect.handler;

import X.00fM;
import X.039z;
import X.0AG4;
import X.0Mpj;
import X.0aP7;
import X.0wSP;
import X.0wTT;
import X.0wTZ;
import X.0wYE;
import X.0wf0;
import X.0wiw;
import X.0wjQ;
import X.0x5G;
import Y.ACListenerS121S0100000_42_I1;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.jvm.internal.AwS532S0100000_42_I1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class GreenScreenReuseHandler extends 0wSP implements 0wTT, 0x5G, GenericLifecycleObserver {
    public Effect LLJJIJI;
    public 039z LLJJIJIIJIL;
    public View LLJJIJIL;

    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    private final void setCheckBoxState() {
        0Mpj.LIZLLL(new AwS532S0100000_42_I1(this, 188));
    }

    public final void LIZ(0wjQ r1) {
    }

    public final void LIZIZ(0wjQ r1) {
    }

    public final void LIZJ(0wiw r3) {
        View view;
        Effect effect = this.LLJJIJI;
        if ((effect == null || !0wf0.LIZJ(effect)) && (view = this.LLJJIJIL) != null) {
            00fM.LJLLILLLL(8, view);
        }
    }

    public final void LIZLLL() {
    }

    public final void LJFF(0wiw r3) {
        Effect effect = this.LLJJIJI;
        if (effect != null && 0wf0.LIZJ(effect)) {
            throw null;
        }
    }

    public final void LJII(View view) {
        LayoutInflater layoutInflaterGf = 00fM.gf(view.getContext());
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131394029);
        View viewXe = 00fM.xe(2131562167, layoutInflaterGf, viewGroup, false);
        this.LLJJIJIL = viewXe;
        if (viewXe != null && viewGroup != null) {
            viewGroup.addView(viewXe, 0);
        }
        this.LLJJIJIIJIL = view.findViewById(2131375057);
        view.findViewById(2131375058);
        View view2 = this.LLJJIJIL;
        if (view2 != null) {
            00fM.L7(new ACListenerS121S0100000_42_I1(this, 32), view2);
        }
        View view3 = this.LLJJIJIL;
        if (view3 != null) {
            00fM.LJLLILLLL(8, view3);
        }
    }

    public final void LJIIIIZZ() {
        View view;
        Effect effect = this.LLJJIJI;
        if (effect == null || !0wf0.LIZJ(effect) || (view = this.LLJJIJIL) == null) {
            return;
        }
        00fM.LJLLILLLL(0, view);
    }

    public final void LJIIIZ() {
    }

    public final boolean LJIIZILJ(0wYE r2) {
        boolean zLIZJ = 0wf0.LIZJ(r2.LIZ);
        if (!zLIZJ) {
            return zLIZJ;
        }
        this.LLJJIJI = r2.LIZ;
        throw null;
    }

    public final void LJIJ() {
        View view = this.LLJJIJIL;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        this.LLJJIJI = null;
    }

    public final void LJIJI(0wTZ r3, 0wYE r4) {
        if (0wf0.LIZJ(r4.LIZ)) {
            0Mpj.LIZLLL(new AwS532S0100000_42_I1(this, 189));
        }
    }

    public final boolean LJJIFFI() {
        Effect effect = this.LLJJIJI;
        boolean z = false;
        if (effect != null && 0wf0.LIZJ(effect)) {
            0aP7.LIZ.getBoolean("is_check_box_checked", false);
            new 0AG4();
            throw null;
        }
        View view = this.LLJJIJIL;
        if (view != null && view.getVisibility() == 8) {
            z = true;
        }
        return !z;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_RESUME) {
            setCheckBoxState();
        }
    }
}
