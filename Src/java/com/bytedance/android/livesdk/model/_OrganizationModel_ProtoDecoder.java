package com.bytedance.android.livesdk.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _OrganizationModel_ProtoDecoder implements 0HSW<OrganizationModel> {
    public static OrganizationModel LIZLLL(0Hat r5) {
        OrganizationModel organizationModel = new OrganizationModel();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return organizationModel;
            }
            switch (iLJI) {
                case 1:
                    organizationModel.name = 0HfH.LIZLLL(r5);
                    break;
                case 2:
                    organizationModel.desc = 0HfH.LIZLLL(r5);
                    break;
                case 3:
                    organizationModel.detailUrl = 0HfH.LIZLLL(r5);
                    break;
                case 4:
                    organizationModel.donateLink = 0HfH.LIZLLL(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    organizationModel.icon = _ImageModel_ProtoDecoder.LIZLLL(r5);
                    break;
                case 6:
                    organizationModel.organizationId = 0HfH.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        ImageModel imageModel = ((OrganizationModel) obj).icon;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
