package com.ss.android.ugc.aweme.input;

import X.00fM;
import X.02zF;
import X.02zH;
import X.039s;
import X.03gi;
import X.03gj;
import X.040A;
import X.040F;
import X.04BV;
import X.05Bb;
import X.05rm;
import X.05sW;
import X.05sX;
import X.0Afp;
import X.0JnS;
import X.0M6X;
import X.0bNy;
import X.0bNz;
import X.0bO0;
import X.0bO2;
import X.0bO3;
import X.0bO5;
import X.0bmQ;
import X.0c1I;
import X.0c1J;
import X.0c1K;
import X.1I7x;
import X.C83120LEt;
import X.C83140LEv;
import X.InterfaceC83080LEp;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.im.marshal.UiStateSlotAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.canvas.GeneratingCapsuleMountKt;
import java.util.IdentityHashMap;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class DynamicCameraInputBtnAssem extends UiStateSlotAssem<InterfaceC83080LEp, 0bmQ, ViewGroup> {
    public View LLJJIJI;
    public TuxIconView LLJJIJIIJIL;
    public 039s LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public final 03gj LLJJJJ = 03gi.LIZ(Float.valueOf(1.0f));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new 0c1J(this));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new 0c1K(this));
    public final 02zH LLJJL = 02zF.LIZJ(new 0c1I(this));
    public ValueAnimator LLJJLIIIJLLLLLLLZ;

    @Override // com.ss.android.ugc.aweme.im.marshal.UiStateSlotAssem
    public final void Ts(View view) {
        ViewGroup viewGroup = (ViewGroup) view;
        Function2 function2LIZJ = 0M6X.LIZJ(this);
        if (function2LIZJ != null) {
            function2LIZJ.invoke(this, viewGroup);
        }
        this.LLJJIJI = viewGroup.findViewById(2131366636);
        View view2 = this.LLJJIJI;
        if (view2 != null) {
            0bO2 r1 = new 0bO2(this);
            IdentityHashMap<Fragment, 1I7x> identityHashMap = GeneratingCapsuleMountKt.LIZ;
            view2.setTag(2131376423, r1);
            GeneratingCapsuleMountKt.LJIILIIL(view2);
            HandlerHook.viewPostDelay(view2, new 0bO5(view2, this), 400L);
        }
        00fM.N7(viewGroup, new 0bO0(0M6X.LIZ(this).LIZ));
        this.LLJJIJIIJIL = viewGroup.findViewById(2131398222);
        this.LLJJIJIL = viewGroup.findViewById(2131371888);
        if (viewGroup.getParent() == null) {
            viewGroup.addOnAttachStateChangeListener(new 0bO3(this));
        }
        viewGroup.setContentDescription(0Afp.LJIIJ(2131833535));
        int i = 05rm.LJIIZILJ;
        05sW r12 = new 05sW();
        r12.LIZIZ = 05sX.BUTTON;
        r12.LIZJ = null;
        0JnS.LIZ(viewGroup, r12.LIZ());
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C83120LEt(this, null), 3);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C83140LEv(this, null), 3);
    }

    public final void Us(boolean z) {
        Boolean boolLJFF;
        View view = this.LLJJIJI;
        if (view == null) {
            return;
        }
        boolean z2 = false;
        if (this.LLJJJ && ((boolLJFF = GeneratingCapsuleMountKt.LJFF(view)) == null ? this.LLJJJIL : !boolLJFF.booleanValue())) {
            z2 = true;
        }
        Xs(view, z2, z);
    }

    public final void Xs(View view, boolean z, boolean z2) {
        if (z2) {
            int iLIZJ = z ? 05Bb.LIZJ(04BV.LIZIZ(36)) : 0;
            if (view.getVisibility() == 0 && view.getWidth() == iLIZJ) {
                return;
            }
            ValueAnimator valueAnimator = this.LLJJLIIIJLLLLLLLZ;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(view.getWidth(), iLIZJ);
            valueAnimatorOfInt.setDuration(300L);
            valueAnimatorOfInt.addUpdateListener(new 0bNy(view, this));
            valueAnimatorOfInt.addListener(new 0bNz(view, this, z, view));
            valueAnimatorOfInt.start();
            this.LLJJLIIIJLLLLLLLZ = valueAnimatorOfInt;
            return;
        }
        ValueAnimator valueAnimator2 = this.LLJJLIIIJLLLLLLLZ;
        boolean z3 = valueAnimator2 != null && valueAnimator2.isRunning();
        ValueAnimator valueAnimator3 = this.LLJJLIIIJLLLLLLLZ;
        if (valueAnimator3 != null) {
            valueAnimator3.cancel();
        }
        this.LLJJLIIIJLLLLLLLZ = null;
        if (z3) {
            00fM.R4(view, ((Number) this.LLJJJJ.getValue()).floatValue());
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.width = z ? 05Bb.LIZJ(04BV.LIZIZ(36)) : 0;
        00fM.U5(view, layoutParams);
        00fM.LJLLILLLL(z ? 0 : 8, view);
    }

    public final int contentLayoutId() {
        return 2131562265;
    }
}
