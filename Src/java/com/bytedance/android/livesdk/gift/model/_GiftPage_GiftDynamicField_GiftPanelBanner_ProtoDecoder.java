package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.gift.model.GiftPage;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _GiftPage_GiftDynamicField_GiftPanelBanner_ProtoDecoder implements 0HSW<GiftPage.GiftDynamicField.GiftPanelBanner> {
    public static GiftPage.GiftDynamicField.GiftPanelBanner LIZLLL(0Hat r5) {
        GiftPage.GiftDynamicField.GiftPanelBanner giftPanelBanner = new GiftPage.GiftDynamicField.GiftPanelBanner();
        giftPanelBanner.bgColorValues = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return giftPanelBanner;
            }
            switch (iLJI) {
                case 1:
                    giftPanelBanner.displayText = _Text_ProtoDecoder.LIZLLL(r5);
                    break;
                case 2:
                    giftPanelBanner.leftIcon = _ImageModel_ProtoDecoder.LIZLLL(r5);
                    break;
                case 3:
                    giftPanelBanner.schemaUrl = 0HfH.LIZLLL(r5);
                    break;
                case 4:
                default:
                    0HfH.LJ(r5);
                    break;
                case 5:
                    giftPanelBanner.bgColorValues.add(0HfH.LIZLLL(r5));
                    break;
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    giftPanelBanner.bannerLynxUrl = 0HfH.LIZLLL(r5);
                    break;
                case 7:
                    giftPanelBanner.bannerPriority = r5.LJIIJ();
                    break;
                case 8:
                    giftPanelBanner.bannerLynxExtra = 0HfH.LIZLLL(r5);
                    break;
                case 9:
                    giftPanelBanner.bgImage = _ImageModel_ProtoDecoder.LIZLLL(r5);
                    break;
            }
        }
    }

    public static void LJ(GiftPage.GiftDynamicField.GiftPanelBanner giftPanelBanner) {
        Text text = giftPanelBanner.displayText;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
        ImageModel imageModel = giftPanelBanner.leftIcon;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        if (giftPanelBanner.bgColorValues == null) {
            giftPanelBanner.bgColorValues = new ArrayList();
        }
        ImageModel imageModel2 = giftPanelBanner.bgImage;
        if (imageModel2 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel2);
        }
    }

    public final void LIZ(Object obj) {
        LJ((GiftPage.GiftDynamicField.GiftPanelBanner) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
