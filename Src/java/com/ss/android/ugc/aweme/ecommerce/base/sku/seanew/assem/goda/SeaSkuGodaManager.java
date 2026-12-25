package com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.assem.goda;

import X.030D;
import X.030F;
import X.03cw;
import X.049q;
import X.04mY;
import X.0Hmr;
import X.C118940kiM;
import X.C119130kif;
import X.C119320kiy;
import X.C119750kjf;
import X.C120490kkr;
import X.C121780kmw;
import X.C122380knu;
import com.bytedance.goda.v2.model.dto.GodaV2Container;
import com.bytedance.goda.v2.model.dto.GodaV2Data;
import com.bytedance.goda.v2.model.dto.GodaV2Feature;
import com.bytedance.goda.v2.model.dto.GodaV2Protocol;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PageStateContext;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.SeaPdpFragmentScope;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.register.CardRegisterProvider;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.goda.SeaGodaManagerV2;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.assem.SeaSkuFragmentScope;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SeaSkuGodaManager extends SeaGodaManagerV2 {
    public SeaSkuGodaManager(03cw r4, PageStateContext pageStateContext) {
        super(r4, pageStateContext);
        C118940kiM c118940kiM = new C118940kiM();
        if (C120490kkr.LIZ == null) {
            C120490kkr.LIZ = c118940kiM;
        }
        C119320kiy c119320kiy = new C119320kiy(c118940kiM);
        c119320kiy.LIZLLL((n) C122380knu.LIZIZ.getValue());
        this.LLJJIJI = c119320kiy;
    }

    public final void LJIILLIIL(GodaV2Protocol godaV2Protocol, C119750kjf c119750kjf) {
        C119130kif c119130kifLIZ;
        try {
            LJIJJ(godaV2Protocol);
            C119320kiy c119320kiy = this.LLJJIJI;
            if (c119320kiy == null || (c119130kifLIZ = c119320kiy.LIZ(godaV2Protocol, c119750kjf)) == null) {
                c119130kifLIZ = null;
            } else {
                this.LLJJIJIL = godaV2Protocol;
                this.LLJJIJIIJIL = c119130kifLIZ;
                this.LLJJJ = c119130kifLIZ;
            }
            030D.constructor-impl(c119130kifLIZ);
        } catch (Throwable th) {
            c119130kifLIZ = new 030F(th);
            030D.constructor-impl(c119130kifLIZ);
        }
        030D.isFailure-impl(c119130kifLIZ);
    }

    public final C119130kif LJIIZILJ(GodaV2Protocol<?> godaV2Protocol, C119750kjf c119750kjf, boolean z) {
        C119130kif c119130kifLIZJ;
        C119320kiy c119320kiy;
        try {
            C119130kif c119130kif = this.LLJJIJIIJIL;
            if (c119130kif == null || (c119320kiy = this.LLJJIJI) == null || (c119130kifLIZJ = c119320kiy.LIZJ(c119130kif, godaV2Protocol, c119750kjf, false, new AwS541S0100000_20_I1(this, 467))) == null) {
                c119130kifLIZJ = null;
            } else if (z) {
                this.LLJJJ = c119130kifLIZJ;
            }
            030D.constructor-impl(c119130kifLIZJ);
        } catch (Throwable th) {
            c119130kifLIZJ = new 030F(th);
            030D.constructor-impl(c119130kifLIZJ);
        }
        return 030D.isFailure-impl(c119130kifLIZJ) ? null : c119130kifLIZJ;
    }

    public final void LJIJJ(GodaV2Protocol<?> godaV2Protocol) {
        Map<String, GodaV2Container> map;
        Map<String, GodaV2Data> map2;
        n nVar;
        Class cls;
        049q r1 = 04mY.LIZJ(this.LL, new Class[]{SeaPdpFragmentScope.class, SeaSkuFragmentScope.class});
        if (r1 != null) {
            Object ability = r1.getAbility(CardRegisterProvider.class);
            if (!(ability instanceof CardRegisterProvider)) {
                ability = null;
            }
            CardRegisterProvider cardRegisterProvider = (CardRegisterProvider) ability;
            if (cardRegisterProvider != null) {
                Map mapLJ = cardRegisterProvider.LJ();
                if (godaV2Protocol == null || (map = godaV2Protocol.container) == null || (map2 = godaV2Protocol.data) == null) {
                    return;
                }
                for (Map.Entry<String, GodaV2Data> entry : map2.entrySet()) {
                    if (entry.getValue().LIZ == null) {
                        GodaV2Feature godaV2Feature = entry.getValue().features;
                        String str = godaV2Feature != null ? godaV2Feature.type : null;
                        GodaV2Container godaV2Container = map.get(str);
                        String str2 = godaV2Container != null ? godaV2Container.containerType : null;
                        if (Intrinsics.LJI(str2, "Myna")) {
                            entry.getValue().LIZ = new C121780kmw();
                        } else if (Intrinsics.LJI(str2, "Static") && (nVar = entry.getValue().itemData) != null && (cls = (Class) ((LinkedHashMap) mapLJ).get(str)) != null) {
                            entry.getValue().LIZ = GsonProtectorUtils.fromJson(0Hmr.LIZJ(), nVar, cls);
                        }
                    }
                }
            }
        }
    }
}
