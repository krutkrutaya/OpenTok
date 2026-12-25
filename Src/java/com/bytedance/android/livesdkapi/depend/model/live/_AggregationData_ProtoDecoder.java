package com.bytedance.android.livesdkapi.depend.model.live;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _AggregationData_ProtoDecoder implements 0HSW<AggregationData> {
    public static AggregationData LIZLLL(0Hat r5) {
        AggregationData aggregationData = new AggregationData();
        aggregationData.successlist = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return aggregationData;
            }
            if (iLJI == 1) {
                aggregationData.audience = _User_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                aggregationData.successlist.add(Integer.valueOf(r5.LJIIJ()));
            }
        }
    }

    public final void LIZ(Object obj) {
        AggregationData aggregationData = (AggregationData) obj;
        User user = aggregationData.audience;
        if (user != null) {
            _User_ProtoDecoder.LJ(user);
        }
        if (aggregationData.successlist == null) {
            aggregationData.successlist = new ArrayList();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
