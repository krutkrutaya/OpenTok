package com.ss.android.ugc.aweme.im.chatroom.input.components.sendbtn;

import X.00fM;
import X.03gi;
import X.03gj;
import X.03z4;
import X.040A;
import X.040F;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.0Iu2;
import X.0LxV;
import X.0N2b;
import X.0a4m;
import X.0a4n;
import X.0c3O;
import X.0c3P;
import X.0c3R;
import X.C94180Liv;
import X.C94200Lix;
import X.C94220Liz;
import X.C94240Lj1;
import X.C98050LpA;
import android.animation.ValueAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.im.marshal.UiStateViewAssem;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class SendButtonAssemV2 extends UiStateViewAssem<C94240Lj1, C94180Liv, TuxIconView> {
    public ValueAnimator LLJJIJI;
    public ValueAnimator LLJJIJIIJIL;
    public 0Iu2 LLJJIJIL;
    public final 03gj LLJJJ = 03gi.LIZ(Float.valueOf(0.8f));
    public final 03gj LLJJJIL = 03gi.LIZ(Float.valueOf(0.0f));
    public boolean LLJJJJ = true;

    @Override // com.ss.android.ugc.aweme.im.common.assem.IMUISlotViewAssem
    public final View LLLFF() {
        Context context = getContext();
        if (context == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        TuxIconView tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        C98050LpA.LIZ.getClass();
        tuxIconView.setTuxIcon((05Dm) C98050LpA.LIZIZ.getValue());
        tuxIconView.setBackground(new 0LxV(0));
        05Ch.LJIIL(tuxIconView, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(9))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(7))), 16);
        00fM.LJLLILLLL(8, tuxIconView);
        00fM.u5(tuxIconView, ((Number) this.LLJJJIL.getValue()).floatValue());
        00fM.Ic(tuxIconView, ((Number) this.LLJJJ.getValue()).floatValue());
        00fM.ed(tuxIconView, ((Number) this.LLJJJ.getValue()).floatValue());
        00fM.P6(tuxIconView, new ViewGroup.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(36)), 05Bb.LIZJ(04BV.LIZIZ(36))));
        return tuxIconView;
    }

    @Override // com.ss.android.ugc.aweme.im.marshal.UiStateViewAssem
    public final void Ts(View view) {
        FrameLayout.LayoutParams layoutParams;
        TuxIconView tuxIconView = (TuxIconView) view;
        ViewGroup.LayoutParams layoutParams2 = tuxIconView.getLayoutParams();
        if ((layoutParams2 instanceof FrameLayout.LayoutParams) && (layoutParams = (FrameLayout.LayoutParams) layoutParams2) != null) {
            layoutParams.gravity = 17;
            tuxIconView.requestLayout();
        }
        00fM.L7(new 0c3R(this), tuxIconView);
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        if (0N2b.LIZ()) {
            this.LLJJJJ = true;
            040A.LIZLLL(lifecycleScope, (CoroutineContext) null, (040F) null, new C94200Lix(this, tuxIconView, null), 3);
            040A.LIZLLL(lifecycleScope, (CoroutineContext) null, (040F) null, new C94220Liz(this, tuxIconView, null), 3);
        } else {
            040A.LIZLLL(lifecycleScope, (CoroutineContext) null, (040F) null, new 0c3O(this, tuxIconView, (03z4) null), 3);
            040A.LIZLLL(lifecycleScope, (CoroutineContext) null, (040F) null, new 0a4m(this, tuxIconView, (03z4) null), 3);
            040A.LIZLLL(lifecycleScope, (CoroutineContext) null, (040F) null, new 0a4n(this, tuxIconView, (03z4) null), 3);
            040A.LIZLLL(lifecycleScope, (CoroutineContext) null, (040F) null, new 0c3P(this, tuxIconView, (03z4) null), 3);
        }
    }
}
