package com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.framework.card;

import X.04o0;
import X.0TtP;
import X.0Tuq;
import X.0TwD;
import X.C1LMB;
import X.C1LMT;
import X.C1LMX;
import X.C243211LMb;
import X.InterfaceC0277039i;
import android.content.Context;
import android.util.Size;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.view.UISlotAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public abstract class AbsBaseAssemMixCard<M> extends 0Tuq<M> implements C1LMT {
    public MixCardAssemHolder LLJZ;
    public Function0<Unit> LLJZIJLIL;
    public Function1<? super Size, Unit> LLL;

    public AbsBaseAssemMixCard(Context context, 0TwD r2, 0TtP r3) {
        super(context, r2, r3);
    }

    @Override // X.C1LMT
    public final 0TtP LIZ() {
        return ((0Tuq) this).LLJJIJIIJIL;
    }

    public final View LIZJ(ViewGroup viewGroup) {
        return null;
    }

    public final void LJI(ViewGroup viewGroup) {
        Fragment fragment;
        if (viewGroup == null || (fragment = ((0Tuq) this).LLJJIJIIJIL.getHost().getFragment()) == null) {
            return;
        }
        MixCardAssemHolder mixCardAssemHolder = new MixCardAssemHolder(fragment, viewGroup, this, LJJJJZ());
        this.LLJZ = mixCardAssemHolder;
        04o0.LJ(mixCardAssemHolder, new C1LMX(mixCardAssemHolder));
    }

    @Override // X.C1LMT
    public final void LJII(View view) {
        LJJJIL(view);
    }

    public final void LJIIJJI(Size size) {
        super.LJIIJJI(size);
        Function1<? super Size, Unit> function1 = this.LLL;
        if (function1 != null) {
            function1.invoke(size);
        }
    }

    @Override // X.C1LMT
    public final void LJIILL(C1LMB c1lmb) {
        this.LLL = c1lmb;
    }

    @Override // X.C1LMT
    public final AbsBaseAssemMixCard LJIJJLI() {
        return this;
    }

    @Override // X.C1LMT
    public final void LJIL(C243211LMb c243211LMb) {
        this.LLJZIJLIL = c243211LMb;
    }

    public void LJJIJIIJIL() {
        super.LJJIJIIJIL();
        this.LLJZIJLIL = null;
        this.LLL = null;
        MixCardAssemHolder mixCardAssemHolder = this.LLJZ;
        if (mixCardAssemHolder != null) {
            04o0.LJIIIIZZ(mixCardAssemHolder.LL, mixCardAssemHolder.LLJJIJIIJIL);
        }
        this.LLJZ = null;
    }

    public void LJJIZ() {
        super.LJJIZ();
        Function0<Unit> function0 = this.LLJZIJLIL;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public abstract InterfaceC0277039i<? extends UISlotAssem> LJJJJZ();
}
