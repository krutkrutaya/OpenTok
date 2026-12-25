package com.ss.android.ugc.aweme.commercialize.routeradapter.invoke;

import X.030D;
import X.030F;
import X.0tv5;
import X.C753602y4;
import com.bytedance.ies.ugc.aweme.rich.model.GMTBaseModel;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.commercialize.routeradapter.api.openapi.invoke.ICRouterModelTransform;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class CRouterModelTransformImpl implements ICRouterModelTransform {
    @Override // com.ss.android.ugc.aweme.commercialize.routeradapter.api.openapi.invoke.ICRouterModelTransform
    public final GMTBaseModel LIZ(AwemeRawAd awemeRawAd) {
        if (awemeRawAd == null) {
            return null;
        }
        try {
            System.currentTimeMillis();
            String json = GsonProtectorUtils.toJson(0tv5.LIZ(), awemeRawAd);
            if (json == null) {
                json = "";
            }
            try {
                System.currentTimeMillis();
                return (GMTBaseModel) 0tv5.LIZ().LJI(json, GMTBaseModel.class);
            } catch (Exception unused) {
                return null;
            }
        } catch (Throwable th) {
            030F r0 = new 030F(th);
            030D.constructor-impl(r0);
            Throwable th2 = 030D.exceptionOrNull-impl(r0);
            if (th2 != null) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("rawAdToBaseModel(), exception message = ");
                sbLIZ.append(th2);
                C753602y4.LIZIZ(sbLIZ);
            }
            return null;
        }
    }
}
