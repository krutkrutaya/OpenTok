package com.ss.android.ugc.aweme.commercialize.anchor.service;

import X.03Ki;
import X.07pW;
import X.0971;
import X.0BIG;
import X.0e1o;
import X.0e1y;
import X.C753602y4;
import android.text.TextUtils;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ugc.aweme.anchor.service.IGetLeadsAnchorService;
import com.ss.android.ugc.aweme.base.AnchorListManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.shortvideo.model.AnchorPublishStruct;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class GetLeadsAnchorService implements IGetLeadsAnchorService {
    public static volatile /* synthetic */ GetLeadsAnchorService LIZJ;
    public final Keva LIZ = Keva.getRepo("anchor_data_keva");
    public int LIZIZ = 1;

    public static /* synthetic */ Object LJ() {
        GetLeadsAnchorService getLeadsAnchorService;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IGetLeadsAnchorService.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        GetLeadsAnchorService getLeadsAnchorService2 = LIZJ;
        if (getLeadsAnchorService2 != null) {
            return getLeadsAnchorService2;
        }
        synchronized (GetLeadsAnchorService.class) {
            getLeadsAnchorService = LIZJ;
            if (getLeadsAnchorService == null) {
                getLeadsAnchorService = new GetLeadsAnchorService();
                LIZJ = getLeadsAnchorService;
            }
        }
        return getLeadsAnchorService;
    }

    public static /* synthetic */ GetLeadsAnchorService LJFF() {
        GetLeadsAnchorService getLeadsAnchorService;
        GetLeadsAnchorService getLeadsAnchorService2 = LIZJ;
        if (getLeadsAnchorService2 != null) {
            return getLeadsAnchorService2;
        }
        synchronized (GetLeadsAnchorService.class) {
            getLeadsAnchorService = LIZJ;
            if (getLeadsAnchorService == null) {
                getLeadsAnchorService = new GetLeadsAnchorService();
                LIZJ = getLeadsAnchorService;
            }
        }
        return getLeadsAnchorService;
    }

    @Override // com.ss.android.ugc.aweme.anchor.service.IGetLeadsAnchorService
    public final int LIZ() {
        return this.LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.anchor.service.IGetLeadsAnchorService
    public final boolean LIZIZ(JSONObject jSONObject) {
        JSONObject jSONObject2;
        if (jSONObject == null || (jSONObject2 = JSONObjectProtectorUtils.getJSONObject(jSONObject, "data")) == null) {
            return false;
        }
        return LIZJ(Integer.valueOf(jSONObject2.optInt("leadsGenStatusCode")));
    }

    @Override // com.ss.android.ugc.aweme.anchor.service.IGetLeadsAnchorService
    public final boolean LIZJ(Integer num) {
        if (num == null) {
            return false;
        }
        num.intValue();
        if (num.intValue() == this.LIZIZ) {
            return false;
        }
        this.LIZIZ = num.intValue();
        Map map = null;
        try {
            String string = this.LIZ.getString("anchor_map_key", (String) null);
            if (!TextUtils.isEmpty(string)) {
                Map map2 = (Map) 0BIG.LIZ.LJII(string, new 0e1o().getType());
                map = map2;
                if (map2 != null) {
                    Iterator it = map2.entrySet().iterator();
                    while (it.hasNext()) {
                        AnchorPublishStruct anchorPublishStruct = (AnchorPublishStruct) ((Map.Entry) it.next()).getValue();
                        if (anchorPublishStruct.type == 0971.GET_LEADS.getTYPE()) {
                            anchorPublishStruct.getLeadsAnchorState = num.intValue();
                        }
                    }
                }
            }
        } catch (Exception e) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("GetLeadsAnchorService getLocalData Exception: ");
            sbLIZ.append(e);
            03Ki.LJ(C753602y4.LIZIZ(sbLIZ));
            07pW.LIZIZ.LIZLLL("anchor_business", e);
        }
        AnchorListManager.LIZ.getClass();
        AnchorListManager.LJIILLIIL(map);
        this.LIZ.storeString("anchor_map_key", GsonProtectorUtils.toJson(0BIG.LIZ, map, new 0e1y().getType()));
        return true;
    }

    @Override // com.ss.android.ugc.aweme.anchor.service.IGetLeadsAnchorService
    public final boolean LIZLLL(JSONObject jSONObject) {
        JSONObject jSONObject2;
        int iOptInt;
        if (jSONObject == null || (jSONObject2 = JSONObjectProtectorUtils.getJSONObject(jSONObject, "data")) == null || (iOptInt = jSONObject2.optInt("leadsGenStatusCode", 1)) != 0) {
            return false;
        }
        LIZJ(Integer.valueOf(iOptInt));
        return true;
    }
}
