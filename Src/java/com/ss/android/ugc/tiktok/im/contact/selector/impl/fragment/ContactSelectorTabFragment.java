package com.ss.android.ugc.tiktok.im.contact.selector.impl.fragment;

import X.00DY;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02y9;
import X.02yg;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.039j;
import X.03cw;
import X.03gi;
import X.03gj;
import X.049o;
import X.049q;
import X.04i0;
import X.04mY;
import X.04nX;
import X.04o0;
import X.04qa;
import X.055q;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.05w0;
import X.06lK;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.07Pa;
import X.07QX;
import X.07jk;
import X.07lr;
import X.0BHc;
import X.0JG3;
import X.0JdD;
import X.0K7J;
import X.0i0A;
import X.C0uIQ;
import X.C0wL9;
import X.C0wLA;
import X.C0wLL;
import X.C0wLT;
import X.C0wLU;
import X.C0wLY;
import X.C0wM2;
import X.C224130vuv;
import X.InterfaceC232870wLn;
import Y.AObjectS162S0100000_25_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.ss.android.ugc.tiktok.im.contact.selector.api.scope.ContactSelectorFragmentScope;
import com.ss.android.ugc.tiktok.im.contact.selector.api.scope.SelectorContentPageContainerScope;
import com.ss.android.ugc.tiktok.im.contact.selector.impl.event.ContactSelectorMetricHelper;
import com.ss.android.ugc.tiktok.im.contact.selector.impl.protocol.SelectorTabFragmentAbilityProtocol;
import com.ss.android.ugc.tiktok.im.contact.selector.impl.vm.SelectorStatusVM;
import com.ss.android.ugc.tiktok.im.contact.selector.impl.vm.SelectorTabContactListVM;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS2S0011000_25_I1;
import kotlin.jvm.internal.AwS366S0200000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ContactSelectorTabFragment extends BaseFragment implements 0K7J, SelectorTabFragmentAbilityProtocol, 04i0, 049q, 049o {
    public static final C0wM2 LLLFF;
    public static final /* synthetic */ 02zm<Object>[] LLLFFI;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjElIjs8I2slJGEwJys4KCwnZjYpJSowPCHELIOSo+ZyY+OCliLz0yLygpJzt9CyoiPS4wPBYpJSowPCo+HS4xDjctLiI2JjE=";
    public final 02zH LLJJJJ = 02zF.LIZIZ(02yg.SYNCHRONIZED, new AwS515S0100000_25_I1(new 055q(true, new 0i0A(this, C224130vuv.class, "protocol_uuid")), (055q<C224130vuv>) 1027));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 771));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 772));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 770));
    public final AssemVMLazy LLJJLIIIJLLLLLLLZ;
    public final AssemVMLazy LLJL;
    public final 03gj LLJLIL;
    public final 07lr LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public volatile InterfaceC232870wLn LLJLLIL;
    public volatile C0wLY LLJLLL;
    public 0BHc LLJZ;
    public C0wLT LLJZIJLIL;
    public 03cw LLL;
    public 049q LLLF;

    /* JADX WARN: Type inference failed for: r0v9, types: [X.0wM2] */
    static {
        02zt r3 = new 02zt(ContactSelectorTabFragment.class, "contentPageContainerAbility", "getContentPageContainerAbility()Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/ability/ISelectorContentPageAbility;", 0);
        02zz.LIZ.getClass();
        LLLFFI = new 02zm[]{r3, new 02zt(ContactSelectorTabFragment.class, "selectorContainerAbility", "getSelectorContainerAbility()Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/ability/ISelectorContainerAbility;", 0), new 02zt(ContactSelectorTabFragment.class, "selectorStatusVM", "getSelectorStatusVM()Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorStatusVM;", 0), new 02zt(ContactSelectorTabFragment.class, "tabContactListVM", "getTabContactListVM()Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorTabContactListVM;", 0)};
        LLLFF = new Object() { // from class: X.0wM2
        };
    }

    public ContactSelectorTabFragment() {
        AssemVMLazy assemVMLazy;
        boolean z;
        AssemVMLazy assemVMLazy2;
        05L2 r15 = 058C.LIZ;
        039j r4 = 02zz.LIZ(SelectorStatusVM.class);
        057b r5 = new 057b(r4);
        0575 r10 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        057R r2 = 057R.LIZ;
        if (Intrinsics.LJI(r15, r2)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r4), r5, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r10, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
            z = false;
        } else if (r15 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r15, 057X.LJIIL(this, r4), r5, function0LIZ, r10, (Function0) null, (Function0) null, (Function0) null);
            z = false;
        } else {
            if (!Intrinsics.LJI(r15, r15)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            z = false;
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r4), r5, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r10, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLJJLIIIJLLLLLLLZ = assemVMLazy;
        039j r3 = 02zz.LIZ(SelectorTabContactListVM.class);
        057b r42 = new 057b(r3);
        0575 r9 = new 0575();
        Function0 function0LIZ2 = 057t.LIZ(this);
        if (Intrinsics.LJI(r15, r2)) {
            assemVMLazy2 = new AssemVMLazy(057X.LJIIL(this, r3), r42, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ2, r9, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r15 instanceof 05L2) {
            assemVMLazy2 = 0JdD.LIZ(this, r15, 057X.LJIIL(this, r3), r42, function0LIZ2, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r15, r15)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy2 = new AssemVMLazy(057X.LJIIL(this, r3), r42, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ2, r9, new 06ow(this, z), new 06oz(this, z), new 06vt(this, z));
        }
        this.LLJL = assemVMLazy2;
        03gj r0 = 03gi.LIZ(Boolean.FALSE);
        this.LLJLIL = r0;
        this.LLJLILLLLZIIL = 07jk.LIZIZ(r0);
        this.LLJLL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 769));
    }

    @Override // com.ss.android.ugc.tiktok.im.contact.selector.impl.protocol.SelectorTabFragmentAbilityProtocol
    public final void CX2(int i, boolean z) {
        XY().setState(new AwS2S0011000_25_I1(i, z, 1));
    }

    public final void LLJJIJIL() {
        Object value;
        if (((Boolean) this.LLJLIL.getValue()).booleanValue()) {
            03gj r2 = this.LLJLIL;
            do {
                value = r2.getValue();
                ((Boolean) value).booleanValue();
            } while (!r2.compareAndSet(value, Boolean.FALSE));
            InterfaceC232870wLn interfaceC232870wLnSY = SY();
            if (interfaceC232870wLnSY != null) {
                getTabKey();
                interfaceC232870wLnSY.WK1();
            }
            ((C0wL9) this.LLJLL.getValue()).LJII(getTabKey());
        }
    }

    @Override // com.ss.android.ugc.tiktok.im.contact.selector.impl.protocol.SelectorTabFragmentAbilityProtocol
    public final void Ll0() {
        SelectorTabContactListVM selectorTabContactListVMXY = XY();
        selectorTabContactListVMXY.LLJJJJJIL = false;
        selectorTabContactListVMXY.manualListRefresh();
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{SelectorContentPageContainerScope.class}).unbindAbility(VY(), C0wLT.class);
    }

    public final void Ni(07QX r1, Lifecycle.State state, List<? extends Object> list) {
    }

    public final 049q RY() {
        049q r0 = this.LLLF;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLL;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLL = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{ContactSelectorFragmentScope.class});
        this.LLLF = r02;
        return r02;
    }

    public final InterfaceC232870wLn SY() {
        InterfaceC232870wLn interfaceC232870wLn = this.LLJLLIL;
        if (interfaceC232870wLn == null) {
            synchronized (this) {
                interfaceC232870wLn = this.LLJLLIL;
                if (interfaceC232870wLn == null) {
                    049q r1 = RY();
                    InterfaceC232870wLn interfaceC232870wLn2 = r1 != null ? (InterfaceC232870wLn) r1.getAbility(InterfaceC232870wLn.class) : null;
                    this.LLJLLIL = interfaceC232870wLn2;
                    return interfaceC232870wLn2;
                }
            }
        }
        return interfaceC232870wLn;
    }

    @Override // com.ss.android.ugc.tiktok.im.contact.selector.impl.protocol.SelectorTabFragmentAbilityProtocol
    public final List<C0wLU> TO() {
        return XY().getState().LLJJIJIIJIL;
    }

    public final SelectorStatusVM VY() {
        AssemVMLazy assemVMLazy = this.LLJJLIIIJLLLLLLLZ;
        02zm<Object>[] r0 = LLLFFI;
        return (SelectorStatusVM) assemVMLazy.LIZ();
    }

    public final SelectorTabContactListVM XY() {
        AssemVMLazy assemVMLazy = this.LLJL;
        02zm<Object>[] r0 = LLLFFI;
        return assemVMLazy.LIZ();
    }

    @Override // com.ss.android.ugc.tiktok.im.contact.selector.impl.protocol.SelectorTabFragmentAbilityProtocol
    public final void YT0(List<C0wLL> list, boolean z) {
        SelectorTabContactListVM selectorTabContactListVMXY = XY();
        if (z) {
            selectorTabContactListVMXY.setStateImmediate(new AwS366S0200000_25_I1(selectorTabContactListVMXY, (SelectorTabContactListVM) list, (List<C0wLL>) 93));
        } else {
            selectorTabContactListVMXY.setState(new AwS366S0200000_25_I1(selectorTabContactListVMXY, (SelectorTabContactListVM) list, (List<C0wLL>) 94));
        }
    }

    public final void bindAbility(Object obj, Class cls) {
        if (cls == C0wLT.class) {
            this.LLJZIJLIL = (C0wLT) obj;
        }
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ContactSelectorFragmentScope.class, SelectorContentPageContainerScope.class});
    }

    public final Object getAbility(Class cls) {
        if (cls == C0wLT.class) {
            return this.LLJZIJLIL;
        }
        return null;
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*androidx.fragment.app.Fragment*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJZ;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJZ;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{SelectorTabContactListVM.class, new AObjectS162S0100000_25_I1(this, 64)}, defaultViewModelProviderFactory);
                    this.LLJZ = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ContactSelectorFragmentScope.class);
        arrayList.add(SelectorContentPageContainerScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SelectorContentPageContainerScope.class);
        return arrayList;
    }

    @Override // com.ss.android.ugc.tiktok.im.contact.selector.impl.protocol.SelectorTabFragmentAbilityProtocol
    public final String getTabKey() {
        return (String) this.LLJJJJLIIL.getValue();
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{SelectorContentPageContainerScope.class}).bindAbility(VY(), C0wLT.class);
    }

    public final void onCreate(Bundle bundle) {
        04mY.LJI(this);
        super.onCreate(bundle);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131562307, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        if (((Boolean) this.LLJJL.getValue()).booleanValue()) {
            LLJJIJIL();
        }
        super.onDestroy();
    }

    public final void onDestroyView() {
        if (getTabKey().length() > 0) {
            C0wLY c0wLY = this.LLJLLL;
            if (c0wLY == null) {
                synchronized (this) {
                    c0wLY = this.LLJLLL;
                    if (c0wLY == null) {
                        049q r1 = RY();
                        c0wLY = r1 != null ? (C0wLY) r1.getAbility(C0wLY.class) : null;
                        this.LLJLLL = c0wLY;
                        if (c0wLY != null) {
                        }
                    }
                }
                c0wLY.sQ2(getViewLifecycleOwner().getLifecycle(), getTabKey());
            } else {
                c0wLY.sQ2(getViewLifecycleOwner().getLifecycle(), getTabKey());
            }
        }
        super.onDestroyView();
    }

    public final void onPageSelected(int i) {
        Object value;
        if (((Boolean) this.LLJLIL.getValue()).booleanValue()) {
            return;
        }
        03gj r2 = this.LLJLIL;
        do {
            value = r2.getValue();
            ((Boolean) value).booleanValue();
        } while (!r2.compareAndSet(value, Boolean.TRUE));
        InterfaceC232870wLn interfaceC232870wLnSY = SY();
        if (interfaceC232870wLnSY != null) {
            interfaceC232870wLnSY.Zc0(getTabKey());
        }
        ((C0wL9) this.LLJLL.getValue()).LJIIIZ(getTabKey());
    }

    public final void onViewCreated(View view, Bundle bundle) {
        View view2;
        ConstraintLayout constraintLayoutFindViewById;
        super.onViewCreated(view, bundle);
        if (getTabKey().length() > 0) {
            C0wLY c0wLY = this.LLJLLL;
            if (c0wLY == null) {
                synchronized (this) {
                    c0wLY = this.LLJLLL;
                    if (c0wLY == null) {
                        049q r1 = RY();
                        c0wLY = r1 != null ? (C0wLY) r1.getAbility(C0wLY.class) : null;
                        this.LLJLLL = c0wLY;
                        if (c0wLY != null) {
                        }
                    }
                }
                c0wLY.Cq2(getViewLifecycleOwner().getLifecycle(), getTabKey());
            } else {
                c0wLY.Cq2(getViewLifecycleOwner().getLifecycle(), getTabKey());
            }
        }
        VY();
        04o0.LIZ(this, false, (04qa) null, new AwS546S0100000_25_I1(this, 325), 3);
        ContactSelectorMetricHelper contactSelectorMetricHelper = new ContactSelectorMetricHelper();
        InterfaceC232870wLn interfaceC232870wLnSY = SY();
        C0wLA c0wLA = (C0wLA) this.LLJJJJ.getValue();
        if (interfaceC232870wLnSY == null || Intrinsics.LJI(c0wLA.getProtocol().getTag(), "TAG_EmptyContactSelectorProtocol")) {
            contactSelectorMetricHelper.LIZ.sendEvent("contact_selector_content_ability_empty_error", 02y9.LJII());
        }
        InterfaceC232870wLn interfaceC232870wLnSY2 = SY();
        if (interfaceC232870wLnSY2 != null) {
            interfaceC232870wLnSY2.gF2(this, this);
        }
        Integer numLJIIJ = ((C0wLA) this.LLJJJJ.getValue()).LJIIIZ().LJIIJ();
        if (numLJIIJ != null && numLJIIJ.intValue() == 0 && (view2 = getView()) != null && (constraintLayoutFindViewById = view2.findViewById(2131391643)) != null) {
            00DY r12 = new 00DY();
            r12.LJII(constraintLayoutFindViewById);
            r12.LJIJ(2131391642).LIZLLL.LJJJJJ = 1;
            r12.LIZIZ(constraintLayoutFindViewById);
        }
        if (((C0wLA) this.LLJJJJ.getValue()).LJIIIZ().LJIIJJI()) {
            MY(AFwS210S0000000_28_I1.get$arr$(485));
        }
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    @Override // com.ss.android.ugc.tiktok.im.contact.selector.impl.protocol.SelectorTabFragmentAbilityProtocol
    public final void uU2(List<? extends C0uIQ> list) {
        SelectorTabContactListVM selectorTabContactListVMXY = XY();
        selectorTabContactListVMXY.Oa3(0JG3.LIZ(selectorTabContactListVMXY.getState().LL, (07Pa) null, (07Pa) null, (07Pa) null, list, 7), false);
    }

    public final void unbindAbility(Object obj, Class cls) {
        if (cls == C0wLT.class) {
            this.LLJZIJLIL = null;
        }
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }
}
