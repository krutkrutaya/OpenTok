package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.dropdown;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03Ch;
import X.03cw;
import X.049q;
import X.04i0;
import X.04mY;
import X.04nX;
import X.04qZ;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.06lK;
import X.082f;
import X.088S;
import X.08Ed;
import X.0BHc;
import X.1LWE;
import X.C269381NZu;
import X.InterfaceC267481NSm;
import Y.AObjectS175S0100000_38_I1;
import android.view.View;
import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.shared.SkuPropTitleActionScope;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragmentScope;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.module.PdpBodyListCardReusedAssem;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SkuPropDropdownReusedAssem extends PdpBodyListCardReusedAssem<SkuPropDropdownReusedAssem, C269381NZu> implements 04i0, 049q {
    public static final /* synthetic */ 02zm<Object>[] LLJZ;
    public final 03Ch LLJL;
    public 0BHc LLJLIL;
    public 1LWE LLJLILLLLZIIL;
    public InterfaceC267481NSm LLJLL;
    public 03cw LLJLLIL;
    public 049q LLJLLL;

    static {
        02zt r4 = new 02zt(SkuPropDropdownReusedAssem.class, "viewHolderVM", "getViewHolderVM()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/PdpSkuPropDropdownViewModel;", 0);
        02zz.LIZ.getClass();
        LLJZ = new 02zm[]{r4};
    }

    public SkuPropDropdownReusedAssem() {
        088S r3 = 088S.LIZ;
        039j r0 = 02zz.LIZ(PdpSkuPropDropdownViewModel.class);
        this.LLJL = 082f.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
    }

    public final void Ma(03cw r6) {
        04mY.LIZIZ(r6, new Class[]{SkuPropTitleActionScope.class}).unbindAbility(st(), 1LWE.class);
        04mY.LIZIZ(r6, new Class[]{SkuPropDropdownActionScope.class}).unbindAbility(st(), InterfaceC267481NSm.class);
    }

    public final void bindAbility(Object obj, Class cls) {
        if (cls == 1LWE.class) {
            this.LLJLILLLLZIIL = (1LWE) obj;
        } else if (cls == InterfaceC267481NSm.class) {
            this.LLJLL = (InterfaceC267481NSm) obj;
        }
        04nX.LIZ(this, obj, cls);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.module.PdpBodyListCardReusedAssem
    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{PdpFragmentScope.class, SkuPropDropdownActionScope.class, SkuPropTitleActionScope.class});
    }

    public final int contentLayoutId() {
        return 2131560348;
    }

    public final Object getAbility(Class cls) {
        if (cls == 1LWE.class) {
            return this.LLJLILLLLZIIL;
        }
        if (cls == InterfaceC267481NSm.class) {
            return this.LLJLL;
        }
        return null;
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJLIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJLIL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{PdpSkuPropDropdownViewModel.class, new AObjectS175S0100000_38_I1(this, 162)}, defaultViewModelProviderFactory);
                    this.LLJLIL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.module.PdpBodyListCardReusedAssem
    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList(super.getParentScopes());
        arrayList.add(PdpFragmentScope.class);
        arrayList.add(SkuPropDropdownActionScope.class);
        arrayList.add(SkuPropTitleActionScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SkuPropDropdownActionScope.class);
        arrayList.add(SkuPropTitleActionScope.class);
        return arrayList;
    }

    public final void kx(03cw r6) {
        04mY.LIZIZ(r6, new Class[]{SkuPropTitleActionScope.class}).bindAbility(st(), 1LWE.class);
        04mY.LIZIZ(r6, new Class[]{SkuPropDropdownActionScope.class}).bindAbility(st(), InterfaceC267481NSm.class);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.module.PdpBodyListCardReusedAssem
    public final /* bridge */ /* synthetic */ void nt(C269381NZu c269381NZu) {
    }

    public final void onViewCreated(View view) {
        08Ed.LIZ(this, (04qZ) null, new AwS549S0100000_28_I1(this, 66));
    }

    public final 049q pt() {
        049q r0 = this.LLJLLL;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLJLLIL;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLJLLIL = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{PdpFragmentScope.class});
        this.LLJLLL = r02;
        return r02;
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final PdpSkuPropDropdownViewModel st() {
        return (PdpSkuPropDropdownViewModel) this.LLJL.getValue(this, LLJZ[0]);
    }

    public final void unbindAbility(Object obj, Class cls) {
        if (cls == 1LWE.class) {
            this.LLJLILLLLZIIL = null;
        } else if (cls == InterfaceC267481NSm.class) {
            this.LLJLL = null;
        }
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }
}
