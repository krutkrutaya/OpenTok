package com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.viewmodel;

import X.02y9;
import X.02zt;
import X.03KJ;
import X.03cw;
import X.04mh;
import X.04mk;
import X.050n;
import X.06D5;
import X.06Kn;
import X.0AqW;
import X.0hN3;
import X.C115280aGi;
import X.C16S7;
import X.C16SY;
import X.C1860216Qk;
import X.C1861916Rb;
import X.C1862516Rh;
import X.C1862816Rk;
import X.C1895416be;
import X.C1898216c6;
import X.C1898816cC;
import X.C1899016cE;
import X.C1900716cV;
import X.C1901316cb;
import X.C1902016ci;
import X.C1902516cn;
import X.C1903516cx;
import X.C1904016d2;
import X.C1904716d9;
import X.C1906616dS;
import X.C1906716dT;
import X.C1910016e0;
import X.C1911816eI;
import X.EnumC33030NLz;
import X.InterfaceC1863616Rs;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.model.ISubPackagePageAbility;
import com.bytedance.android.livesdk.subscribe.model.RefundInfo;
import com.bytedance.android.livesdk.subscribe.model.SubscriptionProductDetailWithTemplateInfo;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import webcast.api.sub.TemplateListData;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SubPackagePageAssemVM extends AssemViewModel<C1898816cC> implements ISubPackagePageAbility {
    public boolean LL;
    public boolean LLJJIJI;
    public 03cw LLJJIJIIJIL;
    public final C1862516Rh LLJJIJIL = new C1862516Rh();
    public C1899016cE LLJJJ;

    public static void La3(SubPackagePageAssemVM subPackagePageAssemVM, Boolean bool, Boolean bool2, String str, Boolean bool3, RefundInfo refundInfo, Integer num, Boolean bool4, String str2, List list, int i) {
        List list2 = list;
        String str3 = str2;
        Boolean bool5 = bool4;
        Integer num2 = num;
        Boolean bool6 = bool;
        RefundInfo refundInfo2 = refundInfo;
        Boolean bool7 = bool3;
        String str4 = str;
        Boolean bool8 = bool2;
        if ((i & 2) != 0) {
            bool6 = null;
        }
        if ((i & 4) != 0) {
            bool8 = null;
        }
        if ((i & 8) != 0) {
            str4 = null;
        }
        if ((i & 16) != 0) {
            bool7 = null;
        }
        String str5 = (i & 32) != 0 ? "" : null;
        if ((i & 64) != 0) {
            refundInfo2 = null;
        }
        if ((i & 128) != 0) {
            num2 = null;
        }
        if ((i & 256) != 0) {
            bool5 = null;
        }
        if ((i & 512) != 0) {
            str3 = null;
        }
        if ((i & 1024) != 0) {
            list2 = null;
        }
        subPackagePageAssemVM.setState(new C1898216c6(null, bool6, bool8, str4, bool7, str5, refundInfo2, num2, bool5, str3, list2));
    }

    @Override // com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.model.ISubPackagePageAbility
    public final SubscriptionProductDetailWithTemplateInfo JH() {
        return ((C1898816cC) getState()).LLJJJ;
    }

    public final void Ka3(C1861916Rb c1861916Rb) {
        if (c1861916Rb == null) {
            return;
        }
        setState(new C1902016ci());
        this.LL = true;
        final C1904016d2 c1904016d2 = new C1904016d2(this);
        C1862516Rh c1862516Rh = this.LLJJIJIL;
        final C16SY c16sy = new C16SY(this);
        final C1862816Rk c1862816Rk = (C1862816Rk) c1862516Rh.LIZIZ.getValue();
        c1862816Rk.getClass();
        final 03KJ r5 = new 03KJ();
        r5.element = c1861916Rb.LJIIIIZZ;
        if (C1862816Rk.LIZ(c1861916Rb)) {
            c1904016d2.invoke(new C1895416be(02y9.LJII(), (String) r5.element, new 0hN3(C115280aGi.DEFAULT, c1861916Rb.LIZ.length() == 0 ? -1006 : C115280aGi.DEFAULT, 050n.LJIJI(2131862301)), null));
        }
        InterfaceC1863616Rs interfaceC1863616Rs = new InterfaceC1863616Rs() { // from class: X.16SS
            @Override // X.InterfaceC1863616Rs
            public final void LIZ(String str) {
                c1862816Rk.LIZ = str;
            }

            @Override // X.InterfaceC1863616Rs
            public final void LIZIZ() {
                c16sy.invoke(C16SW.LIZ);
            }

            @Override // X.InterfaceC1863616Rs
            public final void LIZJ(Map<String, ? extends List<SubscriptionProductDetailWithTemplateInfo>> map, C1864316Rz c1864316Rz) {
                c16sy.invoke(C16SX.LIZ);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("fetch sku success, fromCache = ");
                sbLIZ.append(c1864316Rz.LIZIZ);
                06Q7.LIZIZ("SubPackageNative", 02y4.LIZIZ(sbLIZ));
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry<String, ? extends List<SubscriptionProductDetailWithTemplateInfo>> entry : map.entrySet()) {
                    ArrayList arrayList = new ArrayList(entry.getValue());
                    if (arrayList.size() != 0) {
                        C1897816c2.LIZJ(arrayList, c1864316Rz.LJ);
                        if (!arrayList.isEmpty()) {
                            linkedHashMap.put(entry.getKey(), entry.getValue());
                        }
                    }
                }
                if (((CharSequence) r5.element).length() == 0) {
                    r5.element = c1862816Rk.LIZ;
                }
                c1904016d2.invoke(new C1895416be(map, (String) r5.element, map.isEmpty() ? new 0hN3(C115280aGi.DEFAULT, -1005, 050n.LJIJI(2131860678)) : null, c1864316Rz));
            }

            @Override // X.InterfaceC1863616Rs
            public final void LIZLLL(long j, TemplateListData templateListData) {
                c16sy.invoke(C1864416Sa.LIZ);
            }

            @Override // X.InterfaceC1863616Rs
            public final void LJ(int i, String str) {
                c16sy.invoke(C16SZ.LIZ);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("tpl list api failed, error code: ");
                sbLIZ.append(i);
                06Q7.LIZIZ("SubPackageNative", 02y4.LIZIZ(sbLIZ));
            }

            @Override // X.InterfaceC1863616Rs
            public final void LJFF(int i, int i2, int i3, String str, C1864316Rz c1864316Rz) {
                c16sy.invoke(C16SV.LIZ);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Query sku failed, error code: ");
                sbLIZ.append(i2);
                sbLIZ.append('-');
                sbLIZ.append(i3);
                sbLIZ.append("; error message: ");
                sbLIZ.append(str);
                06Q7.LIZIZ("SubPackageNative", 02y4.LIZIZ(sbLIZ));
                c1904016d2.invoke(new C1895416be(02y9.LJII(), "", new 0hN3(i2, i3, str), c1864316Rz));
            }
        };
        c1861916Rb.LJIIIZ = null;
        c1861916Rb.LJIIJ = interfaceC1863616Rs;
        c1861916Rb.LJI = true;
        c1861916Rb.LJII = C16S7.NORMAL_SUBSCRIPTION;
        c1861916Rb.LJIILJJIL = true;
        C1860216Qk c1860216Qk = new C1860216Qk();
        c1860216Qk.LIZIZ();
        c1860216Qk.LJ(c1861916Rb);
    }

    @Override // com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.model.ISubPackagePageAbility
    public final void MS1(String str) {
        setState(new C1901316cb(str));
    }

    @Override // com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.model.ISubPackagePageAbility
    public final EnumC33030NLz PU1() {
        return ((C1898816cC) getState()).LLJJJJ;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.model.ISubPackagePageAbility
    public final void TO0(Function1<? super C1900716cV, Unit> function1) {
        AssemViewModel.selectSubscribe$default(this, new 02zt() { // from class: X.16dL
            public final Object get(Object obj) {
                return ((C1898816cC) obj).LLJJJIL;
            }
        }, (06D5) null, (LifecycleOwner) null, (Function1) null, new C1906716dT(function1), 14, (Object) null);
    }

    @Override // com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.model.ISubPackagePageAbility
    public final void Wh1(C1910016e0 c1910016e0) {
        AssemViewModel.selectSubscribe$default(this, new 02zt() { // from class: X.16dj
            public final Object get(Object obj) {
                return ((C1898816cC) obj).LLJJIJIL;
            }
        }, (06D5) null, (LifecycleOwner) null, (Function1) null, new C1904716d9(c1910016e0), 14, (Object) null);
    }

    public final 06Kn defaultState() {
        return new C1898816cC(0);
    }

    @Override // com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.model.ISubPackagePageAbility
    public final void hW(Function1<? super C1895416be, Unit> function1) {
        AssemViewModel.selectSubscribe$default(this, new 02zt() { // from class: X.16dK
            public final Object get(Object obj) {
                return ((C1898816cC) obj).LLJJIJI;
            }
        }, (06D5) null, (LifecycleOwner) null, (Function1) null, new C1906616dS(function1), 14, (Object) null);
    }

    @Override // com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.model.ISubPackagePageAbility
    public final C1899016cE q13() {
        04mk r1;
        if (this.LLJJJ == null) {
            03cw r3 = this.LLJJIJIIJIL;
            C1899016cE c1899016cE = null;
            if (r3 != null && (r1 = 04mh.LIZJ(r3, "source_default_key", C1899016cE.class, (0AqW) null)) != null) {
                c1899016cE = (C1899016cE) r1.getSource();
            }
            this.LLJJJ = c1899016cE;
        }
        return this.LLJJJ;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.model.ISubPackagePageAbility
    public final void q20(C1911816eI c1911816eI) {
        AssemViewModel.selectSubscribe$default(this, (LifecycleOwner) null, new 02zt() { // from class: X.16dR
            public final Object get(Object obj) {
                return ((C1898816cC) obj).LLJJIJI;
            }
        }, new 02zt() { // from class: X.16dk
            public final Object get(Object obj) {
                return ((C1898816cC) obj).LLJJIJIL;
            }
        }, (06D5) null, (Function0) null, (Function1) null, new C1903516cx(c1911816eI), 57, (Object) null);
    }

    @Override // com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.model.ISubPackagePageAbility
    public final void xB(SubscriptionProductDetailWithTemplateInfo subscriptionProductDetailWithTemplateInfo) {
        setState(new C1902516cn(subscriptionProductDetailWithTemplateInfo));
    }
}
