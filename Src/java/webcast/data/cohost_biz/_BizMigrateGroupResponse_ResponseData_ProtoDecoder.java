package webcast.data.cohost_biz;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import tikcast.linkmic.common.CohostUserInfo;
import tikcast.linkmic.common._CohostUserInfo_ProtoDecoder;
import webcast.data.cohost_biz.BizMigrateGroupResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BizMigrateGroupResponse_ResponseData_ProtoDecoder implements 0HSW<BizMigrateGroupResponse.ResponseData> {
    public static BizMigrateGroupResponse.ResponseData LIZLLL(0Hat r11) {
        BizMigrateGroupResponse.ResponseData responseData = new BizMigrateGroupResponse.ResponseData();
        responseData.userInfos = new HashMap();
        long jLIZJ = r11.LIZJ();
        while (true) {
            int iLJI = r11.LJI();
            if (iLJI == -1) {
                r11.LJ(jLIZJ);
                return responseData;
            }
            if (iLJI != 1) {
                0HfH.LJ(r11);
            } else {
                long jLIZJ2 = r11.LIZJ();
                Long lValueOf = null;
                CohostUserInfo cohostUserInfoLIZLLL = null;
                while (true) {
                    int iLJI2 = r11.LJI();
                    if (iLJI2 == -1) {
                        break;
                    }
                    if (iLJI2 == 1) {
                        lValueOf = Long.valueOf(r11.LJIIJJI());
                    } else if (iLJI2 == 2) {
                        cohostUserInfoLIZLLL = _CohostUserInfo_ProtoDecoder.LIZLLL(r11);
                    }
                }
                r11.LJ(jLIZJ2);
                if (lValueOf == null) {
                    throw new IllegalStateException("Map key must not be null!");
                }
                if (cohostUserInfoLIZLLL == null) {
                    throw new IllegalStateException("Map value must not be null!");
                }
                responseData.userInfos.put(lValueOf, cohostUserInfoLIZLLL);
            }
        }
    }

    public static void LJ(BizMigrateGroupResponse.ResponseData responseData) {
        ImageModel imageModel;
        Map<Long, CohostUserInfo> map = responseData.userInfos;
        if (map == null) {
            responseData.userInfos = new HashMap();
            return;
        }
        if (map.isEmpty()) {
            return;
        }
        Iterator<Map.Entry<Long, CohostUserInfo>> it2 = responseData.userInfos.entrySet().iterator();
        while (it2.hasNext()) {
            CohostUserInfo value = it2.next().getValue();
            if (value != null && (imageModel = value.avatarThumb) != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((BizMigrateGroupResponse.ResponseData) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
