package com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.assem;

import X.02y8;
import X.02y9;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.0305;
import X.039j;
import X.03SI;
import X.04mh;
import X.04mk;
import X.04nN;
import X.04o0;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05NF;
import X.05OY;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.0AqW;
import X.0JbU;
import X.C1885816a6;
import X.C1887916aR;
import X.C1895616bg;
import X.C1896216bm;
import X.C1896516bp;
import X.C1896616bq;
import X.C1896816bs;
import X.C1899016cE;
import X.C1901416cc;
import X.C1901716cf;
import X.C1902316cl;
import X.C1906916dV;
import X.C1907216dY;
import X.EnumC1901116cZ;
import X.InterfaceC1903716cz;
import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.ui.SubPackagePageSheet;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.viewmodel.SubPackagePageAssemVM;
import com.bytedance.android.livesdk.dataChannel.CloseNewPackagePage;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS98S0201000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SubPackageMultiMonthAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final List<C1902316cl> LL;
    public final Map<EnumC1901116cZ, Integer> LLJJIJI;
    public List<? extends InterfaceC1903716cz<EnumC1901116cZ>> LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJIL;
    public C1899016cE LLJJJ;
    public final C1896616bq LLJJJIL;
    public final C1896516bp LLJJJJ;

    static {
        02zt r4 = new 02zt(SubPackageMultiMonthAssem.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/viewmodel/SubPackagePageAssemVM;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public SubPackageMultiMonthAssem() {
        final 05OY r3 = 05NF.LIZ(new 0JbU() { // from class: X.16cm
            public final void LIZ(Context context, int i, View view, Function1 function1) {
                LayoutInflater layoutInflaterLJIIIIZZ = 0Rzy.LJIIIIZZ(view.getContext());
                if (layoutInflaterLJIIIIZZ == null) {
                    layoutInflaterLJIIIIZZ = 00fM.gf(context);
                }
                function1.invoke(00fM.xe(i, layoutInflaterLJIIIIZZ, view instanceof ViewGroup ? (ViewGroup) view : null, false));
            }
        });
        final 039j r0 = 02zz.LIZ(TopNavigationBarAssem.class);
        final EnumC1901116cZ enumC1901116cZ = EnumC1901116cZ.TOP_NAVIGATION_ASSEM;
        final 039j r02 = 02zz.LIZ(ScrollablePackageContentAssem.class);
        final EnumC1901116cZ enumC1901116cZ2 = EnumC1901116cZ.CONTENT_ASSEM;
        final 039j r03 = 02zz.LIZ(BottomSubscribeComponent.class);
        final EnumC1901116cZ enumC1901116cZ3 = EnumC1901116cZ.BOTTOM_ASSEM;
        this.LL = 0304.LJIIJJI(new C1902316cl[]{new InterfaceC1903716cz<EnumC1901116cZ>(r0, enumC1901116cZ, r3) { // from class: X.16cl
            public final 039i<? extends UISlotAssem> LIZ;
            public final EnumC1901116cZ LIZIZ;
            public final 05NA LIZJ;

            {
                this.LIZ = r0;
                this.LIZIZ = enumC1901116cZ;
                this.LIZJ = r3;
            }

            @Override // X.InterfaceC1903716cz
            public final /* bridge */ /* synthetic */ EnumC1901116cZ LIZ() {
                return this.LIZIZ;
            }

            @Override // X.InterfaceC1903716cz
            public final 05NA LIZIZ() {
                return this.LIZJ;
            }

            @Override // X.InterfaceC1903716cz
            public final 039i<? extends UISlotAssem> getType() {
                return this.LIZ;
            }
        }, new InterfaceC1903716cz<EnumC1901116cZ>(r02, enumC1901116cZ2, r3) { // from class: X.16cl
            public final 039i<? extends UISlotAssem> LIZ;
            public final EnumC1901116cZ LIZIZ;
            public final 05NA LIZJ;

            {
                this.LIZ = r02;
                this.LIZIZ = enumC1901116cZ2;
                this.LIZJ = r3;
            }

            @Override // X.InterfaceC1903716cz
            public final /* bridge */ /* synthetic */ EnumC1901116cZ LIZ() {
                return this.LIZIZ;
            }

            @Override // X.InterfaceC1903716cz
            public final 05NA LIZIZ() {
                return this.LIZJ;
            }

            @Override // X.InterfaceC1903716cz
            public final 039i<? extends UISlotAssem> getType() {
                return this.LIZ;
            }
        }, new InterfaceC1903716cz<EnumC1901116cZ>(r03, enumC1901116cZ3, r3) { // from class: X.16cl
            public final 039i<? extends UISlotAssem> LIZ;
            public final EnumC1901116cZ LIZIZ;
            public final 05NA LIZJ;

            {
                this.LIZ = r03;
                this.LIZIZ = enumC1901116cZ3;
                this.LIZJ = r3;
            }

            @Override // X.InterfaceC1903716cz
            public final /* bridge */ /* synthetic */ EnumC1901116cZ LIZ() {
                return this.LIZIZ;
            }

            @Override // X.InterfaceC1903716cz
            public final 05NA LIZIZ() {
                return this.LIZJ;
            }

            @Override // X.InterfaceC1903716cz
            public final 039i<? extends UISlotAssem> getType() {
                return this.LIZ;
            }
        }});
        this.LLJJIJI = 02y9.LJIIJJI(new Pair[]{new Pair(enumC1901116cZ, 2131397222), new Pair(enumC1901116cZ2, 2131394456), new Pair(enumC1901116cZ3, 2131365295)});
        058C r12 = 058C.LIZ;
        039j r04 = 02zz.LIZ(SubPackagePageAssemVM.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r04), r12, 057Y.LIZ, new 057b(r04), new 0575(), (Function0) null, true);
        this.LLJJJIL = new C1896616bq(this);
        this.LLJJJJ = new C1896516bp(this);
    }

    public final C1887916aR Ts() {
        C1899016cE c1899016cEUs = Us();
        if (c1899016cEUs != null) {
            return c1899016cEUs.LLJJIJI;
        }
        return null;
    }

    public final C1899016cE Us() {
        if (this.LLJJJ == null) {
            04mk r1 = 04mh.LIZJ(04nN.LJIIL(this), "source_default_key", C1899016cE.class, (0AqW) null);
            this.LLJJJ = r1 != null ? (C1899016cE) r1.getSource() : null;
        }
        return this.LLJJJ;
    }

    public final int contentLayoutId() {
        return 2131569762;
    }

    public final Context createContentViewContext(Context context) {
        super.createContentViewContext(context);
        return context;
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        C1901416cc c1901416cc = SubPackagePageSheet.LLLLJI;
        C1899016cE c1899016cEUs = Us();
        c1901416cc.getClass();
        C1901416cc.LIZ(this, c1899016cEUs);
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        C1899016cE c1899016cEUs = Us();
        if (c1899016cEUs != null) {
            c1899016cEUs.LLJLIL = true;
        }
        DataChannelGlobal.LLJJIJIL.Oa3(this);
    }

    public final void onViewCreated(View view) {
        C1896816bs c1896816bsLIZ;
        C1906916dV c1906916dV;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        Us();
        this.LLJJIJIIJIL = null;
        List<C1902316cl> list = this.LL;
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (Object obj : list) {
            linkedHashMap.put(((InterfaceC1903716cz) obj).LIZ(), obj);
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(linkedHashMap);
        List<? extends InterfaceC1903716cz<EnumC1901116cZ>> list2 = this.LLJJIJIIJIL;
        if (list2 != null) {
            Iterator<T> it2 = list2.iterator();
            while (it2.hasNext()) {
                InterfaceC1903716cz interfaceC1903716cz = (InterfaceC1903716cz) it2.next();
                linkedHashMap2.put(interfaceC1903716cz.LIZ(), interfaceC1903716cz);
            }
        }
        for (InterfaceC1903716cz interfaceC1903716cz2 : 03SI.LLIIL(linkedHashMap2.values())) {
            Integer num = this.LLJJIJI.get(interfaceC1903716cz2.LIZ());
            if (num == null) {
                break;
            } else {
                04o0.LIZLLL(this, new AwS98S0201000_30_I1((UIAssem) this, (UIAssem) interfaceC1903716cz2, (InterfaceC1903716cz<Enum<Object>>) num.intValue(), 4));
            }
        }
        AssemVMLazy assemVMLazy = this.LLJJIJIL;
        02zm<Object>[] r0 = LLJJJJJIL;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: X.16dP
            public final Object get(Object obj2) {
                return ((C1898816cC) obj2).LLJJIJI;
            }
        }, 06L2.LIZLLL(), new C1895616bg(this), 4);
        06Kz.LJIIIZ(this, this.LLJJIJIL.LIZ(), new 02zt() { // from class: X.16df
            public final Object get(Object obj2) {
                return ((C1898816cC) obj2).LLJJJJLIIL;
            }
        }, (06D5) null, new C1901716cf(this), 6);
        DataChannelGlobal.LLJJIJIL.Ra3(CloseNewPackagePage.class, this, new C1907216dY(this));
        C1899016cE c1899016cEUs = Us();
        if (c1899016cEUs != null && (c1906916dV = c1899016cEUs.LLJJJJLIIL) != null) {
            c1906916dV.LIZIZ = "tpl_loading";
        }
        C1887916aR c1887916aRTs = Ts();
        String str = c1887916aRTs != null ? c1887916aRTs.LJI : null;
        C1899016cE c1899016cEUs2 = Us();
        C1885816a6.LJII(str, "sub_package_multi_month_assem", "init", c1899016cEUs2 != null ? c1899016cEUs2.LLJJJ : null);
        SubPackagePageAssemVM subPackagePageAssemVM = (SubPackagePageAssemVM) this.LLJJIJIL.LIZ();
        C1887916aR c1887916aRTs2 = Ts();
        if (c1887916aRTs2 != null) {
            c1896816bsLIZ = c1887916aRTs2.LIZ();
        } else {
            C1899016cE c1899016cEUs3 = Us();
            c1896816bsLIZ = c1899016cEUs3 != null ? c1899016cEUs3.LL : null;
        }
        subPackagePageAssemVM.Ka3(C1896216bm.LIZJ(c1896816bsLIZ, null));
    }
}
