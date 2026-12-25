package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.bottom;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.03cw;
import X.049o;
import X.049q;
import X.04i0;
import X.04mY;
import X.1Nle;
import X.C0kXB;
import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragmentScope;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.ability.IPdpPageViewModelAbility;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.assem.LogicAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PdpButtonActionHelper extends LogicAssem implements 1Nle, 04i0, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final PdpButtonActionHelper LL = this;
    public final Set<String> LLJJIJI = new LinkedHashSet();
    public volatile IPdpPageViewModelAbility LLJJIJIIJIL;
    public volatile C0kXB LLJJIJIL;
    public volatile ISkuManagerAbility LLJJJ;
    public 03cw LLJJJIL;
    public 049q LLJJJJ;

    static {
        02zt r3 = new 02zt(PdpButtonActionHelper.class, "pdpViewModelAbility", "getPdpViewModelAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(PdpButtonActionHelper.class, "orderSubmitAbility", "getOrderSubmitAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/ordersubmit/IPdpOrderSubmitAbility;", 0);
        r4.getClass();
        02zt r33 = new 02zt(PdpButtonActionHelper.class, "skuManager", "getSkuManager()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/ISkuManagerAbility;", 0);
        r4.getClass();
        LLJJJJJIL = new 02zm[]{r3, r32, r33};
    }

    public static void bt(PdpButtonActionHelper pdpButtonActionHelper, View view, int i, Map map) {
        C0kXB c0kXBXs = pdpButtonActionHelper.Xs();
        if (c0kXBXs != null) {
            c0kXBXs.Nd(view, i, null, null, null, map, null, null, null);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:114:0x01d4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ij(com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpButton r16, X.C120040kk8 r17) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 670
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.bottom.PdpButtonActionHelper.Ij(com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpButton, X.0kk8):void");
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{PdpFragmentScope.class}).unbindAbility(this.LL, 1Nle.class);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x01a6  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x034e  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0181  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0184  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ts(com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpButton r27, android.view.View r28, X.C0kXC r29) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 876
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.bottom.PdpButtonActionHelper.Ts(com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpButton, android.view.View, X.0kXC):void");
    }

    public final 049q Us() {
        049q r0 = this.LLJJJJ;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLJJJIL;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLJJJIL = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{PdpFragmentScope.class});
        this.LLJJJJ = r02;
        return r02;
    }

    public final C0kXB Xs() {
        C0kXB c0kXB = this.LLJJIJIL;
        if (c0kXB == null) {
            synchronized (this) {
                c0kXB = this.LLJJIJIL;
                if (c0kXB == null) {
                    049q r1 = Us();
                    C0kXB c0kXB2 = r1 != null ? (C0kXB) r1.getAbility(C0kXB.class) : null;
                    this.LLJJIJIL = c0kXB2;
                    return c0kXB2;
                }
            }
        }
        return c0kXB;
    }

    public final PdpViewModel Ys() {
        IPdpPageViewModelAbility iPdpPageViewModelAbility = this.LLJJIJIIJIL;
        if (iPdpPageViewModelAbility == null) {
            synchronized (this) {
                iPdpPageViewModelAbility = this.LLJJIJIIJIL;
                if (iPdpPageViewModelAbility == null) {
                    049q r1 = Us();
                    iPdpPageViewModelAbility = r1 != null ? (IPdpPageViewModelAbility) r1.getAbility(IPdpPageViewModelAbility.class) : null;
                    this.LLJJIJIIJIL = iPdpPageViewModelAbility;
                    if (iPdpPageViewModelAbility == null) {
                        return null;
                    }
                }
            }
        }
        return iPdpPageViewModelAbility.yO();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{PdpFragmentScope.class});
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(PdpFragmentScope.class);
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:122:0x022d  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x03ca  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x0412  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x041f  */
    /* JADX WARN: Removed duplicated region for block: B:288:0x054e  */
    /* JADX WARN: Removed duplicated region for block: B:336:0x0657  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x012f  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0151  */
    /* JADX WARN: Type inference failed for: r1v22, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v70, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v84, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r6v16, types: [java.lang.String] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void ig(com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpButton r29, android.view.View r30, X.037D r31, X.C0kXC r32) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1749
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.bottom.PdpButtonActionHelper.ig(com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpButton, android.view.View, X.037D, X.0kXC):void");
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{PdpFragmentScope.class}).bindAbility(this.LL, 1Nle.class);
    }

    public final ISkuManagerAbility z03() {
        ISkuManagerAbility iSkuManagerAbility = this.LLJJJ;
        if (iSkuManagerAbility == null) {
            synchronized (this) {
                iSkuManagerAbility = this.LLJJJ;
                if (iSkuManagerAbility == null) {
                    049q r1 = Us();
                    ISkuManagerAbility iSkuManagerAbility2 = r1 != null ? (ISkuManagerAbility) r1.getAbility(ISkuManagerAbility.class) : null;
                    this.LLJJJ = iSkuManagerAbility2;
                    return iSkuManagerAbility2;
                }
            }
        }
        return iSkuManagerAbility;
    }
}
