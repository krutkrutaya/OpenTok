package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.logic;

import X.02y8;
import X.02zm;
import X.02zt;
import X.02zz;
import X.037D;
import X.039X;
import X.03cw;
import X.049o;
import X.049q;
import X.04i0;
import X.04mY;
import X.0F1d;
import X.1NPS;
import X.C0jD4;
import X.C0kEN;
import X.C0kYA;
import X.InterfaceC118720ki0;
import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SizeGuide;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragmentScope;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.ability.IPdpPageViewModelAbility;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.assem.LogicAssem;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SizeGuideAssem extends LogicAssem implements 1NPS, 04i0, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final SizeGuideAssem LL = this;
    public volatile IPdpPageViewModelAbility LLJJIJI;
    public volatile InterfaceC118720ki0 LLJJIJIIJIL;
    public 03cw LLJJIJIL;
    public 049q LLJJJ;

    static {
        02zt r3 = new 02zt(SizeGuideAssem.class, "viewModelAbility", "getViewModelAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(SizeGuideAssem.class, "btmManager", "getBtmManager()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/event/btm/IBtmManager;", 0);
        r4.getClass();
        LLJJJIL = new 02zm[]{r3, r32};
    }

    public final void G7(Fragment fragment, SizeGuide sizeGuide, String str) {
        037D r0;
        037D r02;
        String strLJ;
        FragmentManager fragmentManager;
        if (sizeGuide == null) {
            return;
        }
        if (str == null || str.length() == 0) {
            if (!(fragment instanceof 037D) || (r02 = (037D) fragment) == null || (strLJ = 0F1d.LJ(r02)) == null || (fragmentManager = fragment.getFragmentManager()) == null) {
                return;
            }
            C0kEN.LIZ(fragmentManager, strLJ, sizeGuide);
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        IPdpPageViewModelAbility iPdpPageViewModelAbility = this.LLJJIJI;
        if (iPdpPageViewModelAbility == null) {
            synchronized (this) {
                iPdpPageViewModelAbility = this.LLJJIJI;
                if (iPdpPageViewModelAbility == null) {
                    049q r1 = Ts();
                    if (r1 != null) {
                        iPdpPageViewModelAbility = (IPdpPageViewModelAbility) r1.getAbility(IPdpPageViewModelAbility.class);
                        04mY.LJ(iPdpPageViewModelAbility, IPdpPageViewModelAbility.class);
                    } else {
                        iPdpPageViewModelAbility = null;
                    }
                    this.LLJJIJI = iPdpPageViewModelAbility;
                }
            }
        }
        Map<String, Object> trackParams = iPdpPageViewModelAbility.getTrackParams();
        if (trackParams != null) {
            linkedHashMap.putAll(trackParams);
        }
        if ((fragment instanceof 037D) && (r0 = (037D) fragment) != null) {
            for (Map.Entry entry : C0kYA.LIZ(r0).entrySet()) {
                Object value = entry.getValue();
                if (value != null) {
                    linkedHashMap.put(entry.getKey(), value);
                }
            }
        }
        linkedHashMap.put("previous_page", Us() ? "sku" : "product_detail");
        Context context = fragment.getContext();
        if (context != null) {
            C0jD4.LIZIZ(context, str, 02y8.LJ(new Pair("track_params", linkedHashMap)), false).open();
        }
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{PdpFragmentScope.class}).unbindAbility(this.LL, 1NPS.class);
    }

    public final 049q Ts() {
        049q r0 = this.LLJJJ;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLJJIJIL;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLJJIJIL = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{PdpFragmentScope.class});
        this.LLJJJ = r02;
        return r02;
    }

    public final boolean Us() {
        InterfaceC118720ki0 interfaceC118720ki0 = this.LLJJIJIIJIL;
        String strLJFF = null;
        if (interfaceC118720ki0 == null) {
            synchronized (this) {
                interfaceC118720ki0 = this.LLJJIJIIJIL;
                if (interfaceC118720ki0 == null) {
                    049q r1 = Ts();
                    interfaceC118720ki0 = r1 != null ? (InterfaceC118720ki0) r1.getAbility(InterfaceC118720ki0.class) : null;
                    this.LLJJIJIIJIL = interfaceC118720ki0;
                    if (interfaceC118720ki0 != null) {
                    }
                }
            }
            strLJFF = interfaceC118720ki0.LJFF();
        } else {
            strLJFF = interfaceC118720ki0.LJFF();
        }
        return Intrinsics.LJI(strLJFF, "a2270.b9667");
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{PdpFragmentScope.class});
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(PdpFragmentScope.class);
        return arrayList;
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{PdpFragmentScope.class}).bindAbility(this.LL, 1NPS.class);
    }
}
