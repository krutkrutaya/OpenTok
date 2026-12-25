package com.ss.android.ugc.aweme.prop.mobileefffect;

import X.00fM;
import X.04BV;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.05Dm;
import X.05hh;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.0AEL;
import X.0C1v;
import X.0K9x;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C1573513wW;
import X.C4536087g;
import X.InterfaceC002102zm;
import Y.ACListenerS108S0100000_29_I1;
import android.content.Context;
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS261S0000000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EffectDoneAssem extends UISlotAssem {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJJ;
    public final AssemVMLazy LL;
    public View LLJJIJI;
    public final C02zH LLJJIJIIJIL;
    public final C02zH LLJJIJIL;

    static {
        C002802zt c002802zt = new C002802zt(EffectDoneAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/prop/mobileefffect/EffectDoneVM;", 0);
        C003402zz.LIZ.getClass();
        LLJJJ = new InterfaceC002102zm[]{c002802zt};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public EffectDoneAssem() {
        C0278039j c0278039jLIZ = C003402zz.LIZ(EffectDoneVM.class);
        Function0 function0LJIIL = 057X.LJIIL(this, c0278039jLIZ);
        AssemVMLazy assemVMLazy = new AssemVMLazy(function0LJIIL, new 057b(c0278039jLIZ), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575(), new 0C1v(this), new C4536087g(this), new 0AEL(this));
        057X.LIZIZ(this, function0LJIIL, assemVMLazy);
        this.LL = assemVMLazy;
        this.LLJJIJIIJIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 653));
        this.LLJJIJIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 652));
    }

    public final int contentLayoutId() {
        return 2131558768;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJI = view;
        Context context = getContext();
        if (context != null) {
            05hh r4 = (05hh) this.LLJJIJIIJIL.getValue();
            0K9x r3 = new 0K9x();
            05Dm r1 = new 05Dm();
            r1.LIZ = 2130775162;
            r1.LIZLLL = Integer.valueOf(context.getColor(2131230791));
            r3.LIZJ = 0;
            r3.LIZIZ = r1;
            r3.LJI = context.getString(2131835941);
            r3.LJIIIIZZ = context.getString(2131835940);
            r4.setStatus(r3);
            ((05hh) this.LLJJIJIIJIL.getValue()).setTopMargin(04BV.LIZIZ(0));
            00fM.LLLZI((05hh) this.LLJJIJIIJIL.getValue(), 0);
            00fM.L7(new ACListenerS108S0100000_29_I1(this, 185), (View) this.LLJJIJIL.getValue());
        }
        AssemVMLazy assemVMLazy = this.LL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJJJ;
        AssemViewModel assemViewModelLIZ = assemVMLazy.LIZ();
        selectSubscribe(assemViewModelLIZ, new C002802zt() { // from class: X.13wU
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C1572813wP) obj).LL;
            }
        }, new C002802zt() { // from class: X.13wV
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C1572813wP) obj).LLJJIJI;
            }
        }, new C002802zt() { // from class: X.13wR
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C1572813wP) obj).LLJJIJIIJIL;
            }
        }, new C002802zt() { // from class: X.13wS
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C1572813wP) obj).LLJJIJIL;
            }
        }, 06L2.LIZ(assemViewModelLIZ.usedInReusedScene), null, new C1573513wW(this));
        06Kz.LJIIIZ(this, this.LL.LIZ(), new C002802zt() { // from class: X.13wT
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C1572813wP) obj).LLJJJ;
            }
        }, (06D5) null, AFwS261S0000000_29_I1.get$arr$(13), 6);
    }
}
