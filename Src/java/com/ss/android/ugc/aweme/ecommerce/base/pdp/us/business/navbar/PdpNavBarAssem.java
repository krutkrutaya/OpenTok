package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar;

import X.00IB;
import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.036Z;
import X.039X;
import X.039j;
import X.03K8;
import X.03cw;
import X.049o;
import X.049q;
import X.04BV;
import X.04Ct;
import X.04i0;
import X.04mY;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.058C;
import X.05Bb;
import X.05o5;
import X.06D5;
import X.06Kz;
import X.09MF;
import X.09Mn;
import X.0AQj;
import X.0BHc;
import X.0JIs;
import X.0NWd;
import X.0NWe;
import X.0S0S;
import X.0kV5;
import X.0kpZ;
import X.12UJ;
import X.AbstractC267371NSb;
import X.C1NSV;
import X.C1NSW;
import X.C1NSY;
import X.C1NSZ;
import X.C1NT3;
import X.C1NT4;
import X.C1NT9;
import X.C1NTA;
import X.C1NTE;
import X.C267671NTf;
import X.C267871NTz;
import X.C270791Nff;
import X.InterfaceC265851NMf;
import X.InterfaceC267641NTc;
import Y.AObjectS175S0100000_38_I1;
import Y.ARunnableS87S0100000_38_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.powerlist.ListState;
import com.google.android.flexbox.FlexboxLayoutManager;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.cells.CartCell;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.cells.IconCell;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.cells.MoreCell;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.cells.SearchCell;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.cells.ShareCell;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.cells.ShopCell;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.cells.SpacerCell;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.cells.TitleCell;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.model.NavBarElement;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.model.NavBarStateModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.model.PdpNavBarItemDataModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragmentScope;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.ability.IPdpPageViewModelAbility;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpMainState;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.AwS590S0100000_38_I1;
import kotlin.jvm.internal.AwS620S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PdpNavBarAssem extends UISlotAssem implements IPdpNavBarAbility, InterfaceC267641NTc, 04i0, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJLLIL;
    public final PdpNavBarAssem LL = this;
    public final AssemVMLazy LLJJIJI;
    public 032S LLJJIJIIJIL;
    public View LLJJIJIL;
    public C270791Nff LLJJJ;
    public C267871NTz LLJJJIL;
    public 0AQj LLJJJJ;
    public 0AQj LLJJJJJIL;
    public final C1NTE LLJJJJLIIL;
    public View LLJJL;
    public volatile IPdpPageViewModelAbility LLJJLIIIJLLLLLLLZ;
    public volatile InterfaceC265851NMf LLJL;
    public 0BHc LLJLIL;
    public 03cw LLJLILLLLZIIL;
    public 049q LLJLL;

    static {
        02zt r3 = new 02zt(PdpNavBarAssem.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarVM;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(PdpNavBarAssem.class, "pdpViewModelAbility", "getPdpViewModelAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;", 0);
        r4.getClass();
        02zt r33 = new 02zt(PdpNavBarAssem.class, "fragmentAbility", "getFragmentAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpFragmentAbility;", 0);
        r4.getClass();
        LLJLLIL = new 02zm[]{r3, r32, r33};
    }

    public PdpNavBarAssem() {
        058C r7 = 058C.LIZ;
        AFwS170S0000000_38_I1 aFwS170S0000000_38_I1 = AFwS170S0000000_38_I1.get$arr$(139);
        039j r0 = 02zz.LIZ(PdpNavBarVM.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, aFwS170S0000000_38_I1, new 0575(), (Function0) null, true);
        this.LLJJJJLIIL = new C1NTE(new AwS528S0100000_38_I1(this, 539), new AwS528S0100000_38_I1(this, 540), new AwS559S0100000_38_I1(this, 79));
    }

    public static void Us(View view, boolean z) {
        Integer numLIZJ;
        view.setBackgroundColor((!z || (numLIZJ = 04Ct.LIZJ(2131100590, view.getContext())) == null) ? 0 : numLIZJ.intValue());
    }

    public final Integer A4() {
        C1NTA c1nta = ft().LLJJJ;
        if (c1nta != null) {
            return c1nta.A4();
        }
        return null;
    }

    @Override // X.InterfaceC267641NTc
    public final void F8(C1NSY c1nsy, View view) {
        C1NTA c1nta = ft().LLJJJ;
        if (c1nta != null) {
            c1nta.V(c1nsy, (036Z) view);
        }
    }

    @Override // X.InterfaceC267641NTc
    public final void LLLLZLL() {
        C1NT9 c1nt9 = ft().LLJJIJIIJIL;
        if (c1nt9 != null) {
            c1nt9.LLLLZLL();
        }
    }

    @Override // X.InterfaceC267641NTc
    public final void LLZLLIL(C1NSZ c1nsz, View view) {
        C1NT9 c1nt9 = ft().LLJJIJIIJIL;
        if (c1nt9 != null) {
            c1nt9.LLZLLIL(c1nsz, view);
        }
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{PdpFragmentScope.class}).unbindAbility(this.LL, IPdpNavBarAbility.class);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.IPdpNavBarAbility
    public final C267871NTz TS0() {
        return this.LLJJJIL;
    }

    public final void Ts(float f) {
        int iLIZJ;
        Integer num;
        View view = this.LLJJIJIL;
        if (view == null) {
            return;
        }
        boolean z = true;
        if (ot()) {
            float fLJ = 03K8.LJ((f - 0.9f) / 0.100000024f, 0.0f, 1.0f);
            Xs(st(), view);
            Us(view, true);
            00fM.R4(view, fLJ);
            if (view.getVisibility() != 8) {
                00fM.LJLLILLLL(fLJ <= 0.0f ? 4 : 0, view);
                return;
            }
            return;
        }
        PdpNavBarItemDataModel pdpNavBarItemDataModelLIZ = ((C1NT4) ft().getState()).LIZ();
        if (!((pdpNavBarItemDataModelLIZ == null || (num = pdpNavBarItemDataModelLIZ.stateTransition) == null || num.intValue() != 2) ? false : true)) {
            00fM.R4(view, 1.0f);
            Us(view, true);
            float fLJ2 = (03K8.LJ(f, 0.6f, 1.0f) - 0.6f) / 0.39999998f;
            Xs((int) (05Bb.LIZJ(04BV.LIZIZ(14)) + ((st() - r2) * fLJ2)), view);
            return;
        }
        String str = ((C1NT4) ft().getState()).LLJJIJI;
        if (Intrinsics.LJI(str, "half_pdp") || (str == null && f < 0.6f)) {
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(14));
        } else {
            z = false;
            iLIZJ = st();
        }
        Xs(iLIZJ, view);
        Us(view, !z);
        00fM.R4(view, z ? 03K8.LJ((f * (-1.6f)) + 1.0f, 0.0f, 1.0f) : 03K8.LJ((f * 2.5f) - 1.5f, 0.0f, 1.0f));
    }

    public final void Xs(int i, View view) {
        if (view.getPaddingTop() == i) {
            return;
        }
        view.setPadding(view.getPaddingLeft(), i, view.getPaddingRight(), view.getPaddingBottom());
        C1NTA c1nta = ft().LLJJJ;
        if (c1nta != null) {
            c1nta.Fk();
        }
    }

    public final Integer Ys(float f) {
        PdpNavBarItemDataModel pdpNavBarItemDataModelLIZ = ((C1NT4) ft().getState()).LIZ();
        if (pdpNavBarItemDataModelLIZ == null || f92() == null) {
            return null;
        }
        int iEc3 = PdpViewModel.ec3();
        if (ot()) {
            return Integer.valueOf((int) ((iEc3 + st()) * 03K8.LJ(f, 0.0f, 1.0f)));
        }
        float fLJ = (03K8.LJ(f, 0.6f, 1.0f) - 0.6f) / 0.39999998f;
        Integer num = pdpNavBarItemDataModelLIZ.stateTransition;
        if (num != null && num.intValue() == 2) {
            return Integer.valueOf((int) ((iEc3 + st()) * fLJ));
        }
        return Integer.valueOf(iEc3 + ((int) (05Bb.LIZJ(04BV.LIZIZ(14)) + ((st() - r2) * fLJ))));
    }

    public final 049q bt() {
        049q r0 = this.LLJLL;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLJLILLLLZIIL;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLJLILLLLZIIL = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{PdpFragmentScope.class});
        this.LLJLL = r02;
        return r02;
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{PdpFragmentScope.class});
    }

    public final int contentLayoutId() {
        return 2131560497;
    }

    public final View ct() {
        View view = this.LLJJL;
        if (view == null || !view.isAttachedToWindow()) {
            return null;
        }
        return view;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.IPdpNavBarAbility
    public final C270791Nff e0() {
        return this.LLJJJ;
    }

    public final C270791Nff et() {
        Context context;
        C270791Nff c270791Nff = this.LLJJJ;
        if (c270791Nff != null) {
            return c270791Nff;
        }
        032S r0 = this.LLJJIJIIJIL;
        AttributeSet attributeSet = null;
        if (r0 == null || (context = r0.getContext()) == null) {
            return null;
        }
        C270791Nff c270791Nff2 = new C270791Nff(context, attributeSet, 6, 0);
        this.LLJJJ = c270791Nff2;
        return c270791Nff2;
    }

    public final PdpViewModel f92() {
        IPdpPageViewModelAbility iPdpPageViewModelAbility = this.LLJJLIIIJLLLLLLLZ;
        if (iPdpPageViewModelAbility == null) {
            synchronized (this) {
                iPdpPageViewModelAbility = this.LLJJLIIIJLLLLLLLZ;
                if (iPdpPageViewModelAbility == null) {
                    049q r1 = bt();
                    if (r1 != null) {
                        iPdpPageViewModelAbility = (IPdpPageViewModelAbility) r1.getAbility(IPdpPageViewModelAbility.class);
                        04mY.LJ(iPdpPageViewModelAbility, IPdpPageViewModelAbility.class);
                    } else {
                        iPdpPageViewModelAbility = null;
                    }
                    this.LLJJLIIIJLLLLLLLZ = iPdpPageViewModelAbility;
                }
            }
        }
        return iPdpPageViewModelAbility.yO();
    }

    public final PdpNavBarVM ft() {
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLJLLIL;
        return assemVMLazy.LIZ();
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJLIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJLIL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{PdpNavBarVM.class, new AObjectS175S0100000_38_I1(this, 144)}, defaultViewModelProviderFactory);
                    this.LLJLIL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(PdpFragmentScope.class);
        return arrayList;
    }

    public final boolean gt() {
        return ot() && Intrinsics.LJI(((C1NT4) ft().getState()).LLJJIJI, "half_pdp");
    }

    public final void jt(C1NSY c1nsy, C270791Nff c270791Nff) {
        PdpNavBarVM pdpNavBarVMFt = ft();
        Fragment fragmentLJI = 04tK.LJI(this);
        C1NTA c1nta = pdpNavBarVMFt.LLJJJ;
        if (c1nta != null) {
            c1nta.Ea(fragmentLJI, c1nsy, c270791Nff);
        }
    }

    public final void kt(C1NSV c1nsv) {
        ft().Na3(c1nsv, 0kpZ.BUTTON_SHOW);
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{PdpFragmentScope.class}).bindAbility(this.LL, IPdpNavBarAbility.class);
    }

    public final void lt(C1NSW c1nsw, 036Z r4) {
        this.LLJJL = r4;
        ft().Na3(c1nsw, 0kpZ.BUTTON_SHOW);
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x00d5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void mt(X.C1NSX r7, X.036Z r8) {
        /*
            r6 = this;
            X.1NTE r4 = r6.LLJJJJLIIL
            r4.getClass()
            X.036Z r2 = r4.LJ
            X.1NT3 r1 = r4.LJFF
            r4.LJ = r8
            X.1NT3 r0 = r7.LLJJIJIIJIL
            r4.LJFF = r0
            r3 = 0
            if (r2 == 0) goto L2c
            if (r2 == r8) goto L2c
            android.view.ViewPropertyAnimator r0 = r2.animate()
            r0.cancel()
            X.05CD.LIZJ(r2)
            r2.setRotationY(r3)
            X.C1NTE.LIZIZ(r2)
            if (r1 == 0) goto L29
            X.C267671NTf.LIZ(r2, r1)
        L29:
            r4.LIZLLL()
        L2c:
            boolean r0 = r4.LJIIIZ
            if (r0 == 0) goto L3c
            boolean r0 = r4.LJII
            if (r0 != 0) goto L3c
            X.C1NTE.LIZIZ(r8)
            X.1NT3 r0 = r7.LLJJIJIIJIL
            X.C1NTE.LIZ(r8, r0)
        L3c:
            kotlin.Pair<java.lang.Integer, java.lang.Integer> r1 = r4.LJIJ
            if (r1 == 0) goto L67
            java.lang.Object r0 = r1.getFirst()
            java.lang.Number r0 = (java.lang.Number) r0
            int r2 = r0.intValue()
            java.lang.Object r0 = r1.getSecond()
            java.lang.Number r0 = (java.lang.Number) r0
            int r1 = r0.intValue()
            android.view.ViewPropertyAnimator r0 = r8.animate()
            r0.cancel()
            X.05CD.LIZJ(r8)
            r8.setRotationY(r3)
            r8.setIconRes(r2)
            r8.setTintColor(r1)
        L67:
            X.1NT3 r1 = r7.LLJJIJIIJIL
            boolean r0 = r1.LIZLLL
            if (r0 != 0) goto L9b
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.model.NavBarElementData r0 = r1.LIZIZ
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.model.NavBarElementExtraInfo r0 = r0.extraInfo
            if (r0 == 0) goto L9b
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShareInfo r0 = r0.share
            if (r0 == 0) goto L9b
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShareBenefit r0 = r0.shareBenefit
            if (r0 == 0) goto L9b
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShareBenefitEntry r5 = r0.entry
            if (r5 == 0) goto L9b
            boolean r0 = r4.LJI
            if (r0 != 0) goto L9b
            boolean r0 = r4.LJII
            if (r0 != 0) goto L9b
            r0 = 1
            r4.LJI = r0
            kotlin.jvm.functions.Function0<java.lang.Boolean> r0 = r4.LIZ
            java.lang.Object r0 = r0.invoke()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto La5
            r4.LJI(r5)
        L9b:
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.PdpNavBarVM r1 = r6.ft()
            X.0kpZ r0 = X.0kpZ.BUTTON_SHOW
            r1.Na3(r7, r0)
            return
        La5:
            java.lang.Integer r2 = r5.halfScreenPolicy
            if (r2 == 0) goto Ld5
            int r1 = r2.intValue()
            r0 = 2
            if (r1 != r0) goto Lcb
            r4.LJIIIIZZ = r5
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShareBenefitRedDot r0 = r5.redDot
            r3 = 0
            if (r0 == 0) goto Lc9
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShareBenefitFreqToken r0 = r0.freqToken
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShareBenefitRedDot r2 = new com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShareBenefitRedDot
            r2.<init>(r0, r3)
        Lbe:
            java.lang.Integer r1 = r5.halfScreenPolicy
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShareBenefitEntry r0 = new com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShareBenefitEntry
            r0.<init>(r2, r3, r1)
            r4.LJI(r0)
            goto L9b
        Lc9:
            r2 = r3
            goto Lbe
        Lcb:
            int r1 = r2.intValue()
            r0 = 3
            if (r1 != r0) goto Ld5
            r4.LJIIIIZZ = r5
            goto L9b
        Ld5:
            r4.LJI(r5)
            goto L9b
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.PdpNavBarAssem.mt(X.1NSX, X.036Z):void");
    }

    public final void nt() {
        Object next;
        C1NT3 c1nt3LIZ;
        036Z r1;
        Iterator<T> it = ((C1NT4) ft().getState()).LLJJIJIIJIL.iterator();
        do {
            next = null;
            if (!it.hasNext()) {
                break;
            } else {
                next = it.next();
            }
        } while (((AbstractC267371NSb) next).LIZ().LIZ != 7);
        AbstractC267371NSb abstractC267371NSb = (AbstractC267371NSb) next;
        if (abstractC267371NSb == null || (c1nt3LIZ = abstractC267371NSb.LIZ()) == null) {
            return;
        }
        036Z r12 = this.LLJJL;
        if (!(r12 instanceof 036Z) || (r1 = r12) == null) {
            return;
        }
        C267671NTf.LIZ(r1, c1nt3LIZ);
    }

    public final void onDestroy() {
        Iterator<T> it = ((C1NT4) ft().getState()).LLJJIJIIJIL.iterator();
        while (it.hasNext()) {
            ((AbstractC267371NSb) it.next()).LL = null;
        }
        PdpViewModel pdpViewModelF92 = f92();
        if (pdpViewModelF92 != null) {
            pdpViewModelF92.x = null;
        }
        this.LLJJJ = null;
        C267871NTz c267871NTz = this.LLJJJIL;
        if (c267871NTz != null) {
            c267871NTz.LIZ();
        }
        C267871NTz c267871NTz2 = this.LLJJJIL;
        if (c267871NTz2 != null) {
            c267871NTz2.setHeaderShopViewListener(null);
        }
        this.LLJJJIL = null;
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        this.LLJJL = null;
        C1NTE c1nte = this.LLJJJJLIIL;
        c1nte.LJIIIIZZ();
        c1nte.LIZLLL();
        c1nte.LJ = null;
        c1nte.LJFF = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJIL = view.findViewById(2131383300);
        032S r3 = view.findViewById(2131383306);
        if (r3 != null) {
            FlexboxLayoutManager flexboxLayoutManager = new FlexboxLayoutManager(r3.getContext(), 0);
            flexboxLayoutManager.LJJIFFI(0);
            flexboxLayoutManager.LJJII(0);
            flexboxLayoutManager.LJJI(4);
            r3.setLayoutManager(flexboxLayoutManager);
            r3.setItemAnimator((00IB) null);
            09MF state = r3.getState();
            if (state != null) {
                ((ListState) state).LIZLLL = 09Mn.BUFFER;
            }
            r3.LJIL(new Class[]{IconCell.class, MoreCell.class, ShareCell.class, ShopCell.class, SearchCell.class, CartCell.class, TitleCell.class, SpacerCell.class});
        } else {
            r3 = null;
        }
        this.LLJJIJIIJIL = r3;
        PdpViewModel pdpViewModelF92 = f92();
        if (pdpViewModelF92 != null) {
            pdpViewModelF92.x = this;
        }
        PdpViewModel pdpViewModelF922 = f92();
        if (pdpViewModelF922 != null) {
            pdpViewModelF922.yb3(new AwS559S0100000_38_I1(this, 451));
        }
        PdpViewModel pdpViewModelF923 = f92();
        if (pdpViewModelF923 != null) {
            pdpViewModelF923.wb3(new AwS559S0100000_38_I1(this, 452), new 02zt() { // from class: X.1NII
                public final Object get(Object obj) {
                    return Integer.valueOf(((PdpMainState) obj).getSheetState());
                }
            });
        }
        PdpViewModel pdpViewModelF924 = f92();
        if (pdpViewModelF924 != null) {
            pdpViewModelF924.wb3(new AwS559S0100000_38_I1(this, 453), new 02zt() { // from class: X.1NIB
                public final Object get(Object obj) {
                    return Boolean.valueOf(((PdpMainState) obj).isFullScreen());
                }
            });
        }
        PdpViewModel pdpViewModelF925 = f92();
        if (pdpViewModelF925 != null) {
            pdpViewModelF925.xb3(new 02zt() { // from class: X.1NIQ
                public final Object get(Object obj) {
                    return Integer.valueOf(((PdpMainState) obj).getScrollOffset());
                }
            }, new 02zt() { // from class: X.1NI5
                public final Object get(Object obj) {
                    return Float.valueOf(((PdpMainState) obj).getBottomSheetSlideOffset());
                }
            }, new 02zt() { // from class: X.1NIG
                public final Object get(Object obj) {
                    return Integer.valueOf(((PdpMainState) obj).getBodyContent());
                }
            }, new AwS620S0100000_38_I1(this, 19));
        }
        PdpViewModel pdpViewModelF926 = f92();
        if (pdpViewModelF926 != null) {
            pdpViewModelF926.wb3(new AwS559S0100000_38_I1(this, 470), new 02zt() { // from class: X.1NTB
                public final Object get(Object obj) {
                    return ((PdpMainState) obj).getCartTip();
                }
            });
        }
        06Kz.LJIIIZ(this, ft(), new 02zt() { // from class: X.1NT7
            public final Object get(Object obj) {
                return ((C1NT4) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new AwS590S0100000_38_I1(this, 83), 6);
        06Kz.LJIIIZ(this, ft(), new 02zt() { // from class: X.1NT6
            public final Object get(Object obj) {
                return ((C1NT4) obj).LL;
            }
        }, (06D5) null, new AwS590S0100000_38_I1(this, 82), 6);
    }

    public final boolean ot() {
        PdpNavBarItemDataModel pdpNavBarItemDataModelLIZ;
        Map<String, NavBarStateModel> map;
        NavBarStateModel navBarStateModel;
        List<NavBarElement> list;
        IPdpStarter.PdpEnterParam pdpEnterParam;
        PdpViewModel pdpViewModelF92 = f92();
        return ((pdpViewModelF92 != null && (pdpEnterParam = pdpViewModelF92.LLJJL) != null && pdpEnterParam.fullScreen) || (pdpNavBarItemDataModelLIZ = ((C1NT4) ft().getState()).LIZ()) == null || (map = pdpNavBarItemDataModelLIZ.states) == null || (navBarStateModel = map.get("half_pdp")) == null || ((list = navBarStateModel.elements) != null && !list.isEmpty())) ? false : true;
    }

    @Override // X.InterfaceC267641NTc
    public final void p() {
        C1NT9 c1nt9 = ft().LLJJIJIIJIL;
        if (c1nt9 != null) {
            c1nt9.p();
        }
    }

    public final void pt() {
        036Z r1;
        036Z r5 = ct();
        if (r5 == null) {
            return;
        }
        String string = r5.getContext().getString(2131834962);
        if ((r5 instanceof 036Z) && (r1 = r5) != null) {
            r1.setIconRes(2130772767);
        }
        0kV5 r6 = 0kV5.LIZ;
        if (r6.LIZJ()) {
            0S0S r4 = new 0S0S(r5.getContext());
            0NWe r12 = ((0NWd) r4).LLJJIJI;
            r12.LIZIZ = r5;
            r4.LLJJIJIL = string;
            r12.LIZLLL = 0JIs.BOTTOM;
            r12.LJIIIZ = true;
            r12.LJIIL = true;
            r12.LJII = 1000L;
            r4.LIZJ(new AwS559S0100000_38_I1(this, 80));
            r4.LIZIZ().show();
            r6.LIZIZ();
        } else {
            12UJ r42 = new 12UJ(r5);
            r42.LJIIIZ(string);
            r42.LJ(2130775158);
            r42.LJFF(05o5.LIZ(2131099781, r5.getContext()));
            r42.LIZLLL(1000L);
            r42.LIZJ(new AwS528S0100000_38_I1(this, 541));
            r42.LJIIJ();
        }
        HandlerHook.viewPostDelay(r5, new ARunnableS87S0100000_38_I1(this, 54), 1000L);
    }

    public final int st() {
        PdpViewModel pdpViewModelF92 = f92();
        if (pdpViewModelF92 != null) {
            return pdpViewModelF92.qc3();
        }
        return 0;
    }

    @Override // X.InterfaceC267641NTc
    public final void vg(C1NSZ c1nsz, View view) {
        C1NT9 c1nt9 = ft().LLJJIJIIJIL;
        if (c1nt9 != null) {
            c1nt9.ib(c1nsz, (C267871NTz) view);
        }
    }
}
