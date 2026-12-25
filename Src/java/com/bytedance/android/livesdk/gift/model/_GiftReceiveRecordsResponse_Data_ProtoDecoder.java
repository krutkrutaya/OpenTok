package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.gift.model.GiftReceiveRecordsResponse;
import com.bytedance.android.livesdk.gift.model.GiftRecord;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftReceiveRecordsResponse_Data_ProtoDecoder implements 0HSW<GiftReceiveRecordsResponse.Data> {
    public static GiftReceiveRecordsResponse.Data LIZLLL(0Hat r5) {
        GiftReceiveRecordsResponse.Data data = new GiftReceiveRecordsResponse.Data();
        data.giftRecords = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return data;
            }
            if (iLJI == 1) {
                data.giftRecords.add(_GiftRecord_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI == 2) {
                data.hasNext = 0HfH.LIZ(r5);
            } else if (iLJI == 3) {
                data.refTimestamp = r5.LJIIJJI();
            } else if (iLJI == 21) {
                data.totalDiamonds = r5.LJIIJJI();
            } else if (iLJI != 22) {
                0HfH.LJ(r5);
            } else {
                data.showTotalDiamonds = 0HfH.LIZ(r5);
            }
        }
    }

    public static void LJ(GiftReceiveRecordsResponse.Data data) {
        ImageModel imageModel;
        ImageModel imageModel2;
        List<GiftRecord> list = data.giftRecords;
        if (list == null) {
            data.giftRecords = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (GiftRecord giftRecord : data.giftRecords) {
            if (giftRecord != null) {
                GiftRecord.Gift gift = giftRecord.gift;
                if (gift != null && (imageModel2 = gift.image) != null) {
                    _ImageModel_ProtoDecoder.LJ(imageModel2);
                }
                GiftRecord.User user = giftRecord.fromUser;
                if (user != null && (imageModel = user.avatar) != null) {
                    _ImageModel_ProtoDecoder.LJ(imageModel);
                }
                if (giftRecord.tags == null) {
                    giftRecord.tags = new ArrayList();
                }
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((GiftReceiveRecordsResponse.Data) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
