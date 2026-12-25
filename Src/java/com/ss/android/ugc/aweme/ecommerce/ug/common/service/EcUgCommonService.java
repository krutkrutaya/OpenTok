package com.ss.android.ugc.aweme.ecommerce.ug.common.service;

import X.02y4;
import X.02yS;
import X.02zz;
import X.030D;
import X.030F;
import X.039j;
import X.03ls;
import X.06fU;
import X.06kI;
import X.06ke;
import X.06nG;
import X.06rI;
import X.06zx;
import X.07Sg;
import X.0FMt;
import X.0FMw;
import X.0VGM;
import X.0VZ7;
import X.0zfS;
import X.1Bdo;
import X.1CbB;
import X.1CbG;
import X.C074404Zx;
import X.C292621U2y;
import X.C292631U2z;
import X.EnumC173670beZ;
import android.content.Context;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.ug.common.assem.EcUgMainAssem;
import com.ss.android.ugc.aweme.ecommerce.ug.common.manager.EcUgNetworkRequestHandler;
import com.ss.android.ugc.aweme.ecommerce.ug.feedeccard.bean.EcomCardDislikeRecord;
import com.ss.android.ugc.aweme.ecommerce.ug.feedeccard.bean.FeedEcCardConfig;
import com.ss.android.ugc.aweme.ecommerce.ug.outofapp.sharepdp.routing.libra.SeaPdpShareLandingConfig;
import com.ss.android.ugc.aweme.ecommerce.ug.outofapp.sharepdp.routing.network.SeaPdpShareDiversionRequest;
import java.lang.reflect.Type;
import java.util.Collection;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import kotlin.reflect.KTypeProjection;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class EcUgCommonService implements IEcUgCommonService {
    @Override // com.ss.android.ugc.aweme.ecommerce.ug.common.service.IEcUgCommonService
    public final boolean LIZ(1Bdo r15) {
        SeaPdpShareLandingConfig seaPdpShareLandingConfig;
        C292631U2z.LIZ.getClass();
        try {
            seaPdpShareLandingConfig = (SeaPdpShareLandingConfig) m.LJIIIZ().LJIJI(SeaPdpShareLandingConfig.class, C292631U2z.LIZIZ, "ec_pdp_sea_share_in_app_landing_config", true);
            030D.constructor-impl(seaPdpShareLandingConfig);
        } catch (Throwable th) {
            seaPdpShareLandingConfig = new 030F(th);
            030D.constructor-impl(seaPdpShareLandingConfig);
        }
        if (030D.isFailure-impl(seaPdpShareLandingConfig)) {
            seaPdpShareLandingConfig = null;
        }
        SeaPdpShareLandingConfig seaPdpShareLandingConfigLIZ = C292621U2y.LIZ(seaPdpShareLandingConfig);
        if (!seaPdpShareLandingConfigLIZ.enabled) {
            return false;
        }
        1CbG r2 = seaPdpShareLandingConfigLIZ.LIZ("not_applicable", false);
        1CbB.LIZ(new SeaPdpShareDiversionRequest(r2.LIZ, r2.LIZLLL, 2, r15.LIZ, r15.LIZJ, r15.LIZLLL, r15.LIZIZ, UUID.randomUUID().toString()), r2, "not_applicable", r15.LIZ, r15.LJ);
        return true;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.common.service.IEcUgCommonService
    public final void LIZIZ(Context context, String str, List list, int i) {
        try {
            02yS.LIZJ().execute(new 0FMt(str, list, i));
        } catch (Throwable unused) {
        }
        try {
            02yS.LIZJ().execute(new 0FMw(i, context, str, list));
        } catch (Throwable unused2) {
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.common.service.IEcUgCommonService
    public final EcUgNetworkRequestHandler LIZJ() {
        return EcUgNetworkRequestHandler.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.common.service.IEcUgCommonService
    public final 039j LIZLLL() {
        return 02zz.LIZ(EcUgMainAssem.class);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.common.service.IEcUgCommonService
    public final void LJ(int i, int i2, Long l, Integer num, Long l2, Integer num2) {
        EcomCardDislikeRecord ecomCardDislikeRecord;
        Type type;
        if (l != null) {
            06rI.LIZ().storeLong("feed_ec_card_last_show_time", System.currentTimeMillis());
            06zx.LJ(i, new 0zfS());
            06zx.LIZLLL(0, true, Integer.valueOf(i), num2, 1);
        }
        if (num == null || l2 == null || num.intValue() <= 0) {
            return;
        }
        FeedEcCardConfig feedEcCardConfig = new FeedEcCardConfig(0, (String) null, Integer.valueOf(i), 0, Integer.valueOf(i2), 0, 0, (Map) null, (String) null, EnumC173670beZ.VIDEO.getValue(), 0, 0, (List) null, 0, (List) null, (FeedEcCardConfig.FeedEcCardInfo) null, (Integer) null, (String) null, (FeedEcCardConfig.SearchCardInfo) null, (List) null, (Long) null, Boolean.FALSE, (Integer) null);
        long jCurrentTimeMillis = System.currentTimeMillis();
        String strLIZIZ = 06zx.LIZIZ();
        Keva kevaLIZ = 06rI.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(((Number) 06zx.LIZJ().getFirst()).intValue() + 1);
        sbLIZ.append('_');
        sbLIZ.append(jCurrentTimeMillis);
        kevaLIZ.storeString(strLIZIZ, 02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(feedEcCardConfig.cardSubtype);
        sbLIZ2.append('_');
        sbLIZ2.append(feedEcCardConfig.triggerCondition);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(strLIZIZ);
        sbLIZ3.append('_');
        sbLIZ3.append(strLIZIZ2);
        String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
        Collection linkedHashSet = null;
        String string = 06rI.LIZ().getString(strLIZIZ3, (String) null);
        try {
            Gson gsonLJFF = 06ke.LJFF();
            C074404Zx c074404Zx = C074404Zx.LIZ;
            Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, string, C074404Zx.LIZIZ() != null ? 06kI.LIZJ(02zz.LJ(EcomCardDislikeRecord.class)) : new 0VZ7().getType());
            if (!(objFromJson instanceof EcomCardDislikeRecord)) {
                objFromJson = null;
            }
            ecomCardDislikeRecord = (EcomCardDislikeRecord) objFromJson;
        } catch (t unused) {
        }
        if (ecomCardDislikeRecord == null) {
            Integer num3 = feedEcCardConfig.cardSubtype;
            Integer num4 = feedEcCardConfig.triggerCondition;
            Integer.valueOf(0);
            ecomCardDislikeRecord = new EcomCardDislikeRecord(num3, num4, 0, 0L);
        }
        ecomCardDislikeRecord.clickCount++;
        ecomCardDislikeRecord.lastClickTime = jCurrentTimeMillis;
        06rI.LIZ().storeString(strLIZIZ3, 06ke.LJIIIIZZ(ecomCardDislikeRecord));
        String str = strLIZIZ + "_suffixes";
        String string2 = 06rI.LIZ().getString(str, (String) null);
        try {
            Gson gsonLJFF2 = 06ke.LJFF();
            C074404Zx c074404Zx2 = C074404Zx.LIZ;
            if (C074404Zx.LIZIZ() != null) {
                06nG r1 = KTypeProjection.LIZJ;
                06fU r0 = 02zz.LJII(String.class);
                r1.getClass();
                type = 06kI.LIZJ(02zz.LIZJ(02zz.LJFF(Set.class, 06nG.LIZ(r0))));
            } else {
                type = new 0VGM().getType();
            }
            Object objFromJson2 = GsonProtectorUtils.fromJson(gsonLJFF2, string2, type);
            if (!03ls.LJIIIIZZ(objFromJson2)) {
                objFromJson2 = null;
            }
            linkedHashSet = (Set) objFromJson2;
        } catch (t unused2) {
        }
        if (linkedHashSet == null) {
            linkedHashSet = new LinkedHashSet();
        }
        linkedHashSet.add(strLIZIZ2);
        06rI.LIZ().storeString(str, 06ke.LJIIIIZZ(linkedHashSet));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.common.service.IEcUgCommonService
    public final void trackLogCommon(String str, Map<String, Object> map) {
        07Sg.LIZIZ(str, map);
    }
}
