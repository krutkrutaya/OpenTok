package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.onestopshop.cell;

import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030i;
import X.032S;
import X.039j;
import X.03cw;
import X.04nW;
import X.04nY;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.07QX;
import X.083l;
import X.09MF;
import X.0R7f;
import X.0Rzy;
import X.0ekS;
import X.0hn8;
import X.1Wc6;
import X.C295231aY4;
import X.C295241aY5;
import X.C295251aY6;
import X.C299951afg;
import X.C299961afh;
import X.C299971afi;
import X.C299981afj;
import X.C309931avm;
import X.C309941avn;
import X.C309971avq;
import X.C309981avr;
import X.C310021avv;
import X.C310061avz;
import X.C310091aw2;
import X.C310121aw5;
import X.C310331awQ;
import X.C310361awT;
import X.C310391awW;
import X.C310401awX;
import X.C310411awY;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelStore;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.onestopshop.vm.OneStopPageVM;
import com.bytedance.android.livesdkapi.host.IHostCreativeTool;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class CtaButtonListCell extends PowerCell<0hn8> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final AssemVMLazy LL;
    public 032S LLJJIJI;
    public 030i LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(CtaButtonListCell.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/onestopshop/vm/OneStopPageVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public CtaButtonListCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(OneStopPageVM.class);
        057b r5 = new 057b(r2);
        0575 r10 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new C299961afh(r2), r5, new C310411awY(), new C309981avr(this), new C310121aw5(this), 057t.LIZ(this), r10, new C310361awT(this), (Function0) null, new C309941avn(this));
        } else if (r3 instanceof 05L2) {
            final C295251aY6 c295251aY6 = new C295251aY6(this);
            Function0 function0LIZ = 057t.LIZ(this);
            final 05L2 r32 = r3;
            C299981afj c299981afj = new C299981afj(r2);
            final 02zH r0 = 02zF.LIZJ(new Function0<0R7f>() { // from class: X.1avf
                public final Object invoke() {
                    return r32.LIZ((LifecycleOwner) c295251aY6.invoke());
                }
            });
            assemVMLazy = new AssemVMLazy(c299981afj, r5, new 083l(), new Function0<LifecycleOwner>() { // from class: X.1awC
                public final Object invoke() {
                    return 0JdD.LIZJ(r0).LIZ;
                }
            }, new Function0<ViewModelStore>() { // from class: X.1awF
                public final Object invoke() {
                    return 0JdD.LIZJ(r0).LIZIZ;
                }
            }, function0LIZ, r10, new Function0<04nW>() { // from class: X.1awK
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r0).LIZJ;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            }, new Function0<04nY>() { // from class: X.1awN
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r0).LIZLLL;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            }, new Function0<03cw>() { // from class: X.1awI
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r0).LJ;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            });
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new C299951afg(r2), r5, new C310391awW(), new C309971avq(this), new C310091aw2(this), 057t.LIZ(this), r10, new C310331awQ(this), (Function0) null, new C309931avm(this));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new C299971afi(r2), r5, new C310401awX(), new C295241aY5(this), new C310061avz(this), new C310021avv(this), r10, (Function0) null, (Function0) null, new C295231aY4(this));
        }
        this.LL = assemVMLazy;
    }

    public final void onBindItemView(07QX r5) {
        09MF state;
        0hn8 r52 = (0hn8) r5;
        super.onBindItemView(r52);
        032S r3 = this.LLJJIJI;
        Context context = getContext();
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJIJIL;
        1Wc6.LIZ(context, r3, assemVMLazy.LIZ().LLJJIJIL);
        030i r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            r1.setText(r52.LL);
        }
        032S r02 = this.LLJJIJI;
        if (r02 == null || (state = r02.getState()) == null) {
            return;
        }
        state.LJIILL(r52.LLJJIJI, (Runnable) null);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        IHostCreativeTool iHostCreativeTool;
        LifecycleOwner parent;
        View viewInflateItemView$default = PowerCell.inflateItemView$default(this, viewGroup, 2131568460, false, 4, (Object) null);
        this.LLJJIJI = viewInflateItemView$default.findViewById(2131369534);
        this.LLJJIJIIJIL = viewInflateItemView$default.findViewById(2131369535);
        032S r2 = this.LLJJIJI;
        if (r2 != null && (iHostCreativeTool = 0Rzy.LIZ) != null && iHostCreativeTool.DX1() && (parent = getParent()) != null) {
            r2.setLifecycleOwner(parent);
        }
        032S r22 = this.LLJJIJI;
        if (r22 != null) {
            r22.LJIL(new Class[]{CtaButtonCell.class});
        }
        return viewInflateItemView$default;
    }
}
