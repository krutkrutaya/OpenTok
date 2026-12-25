package com.bytedance.android.livesdk.chatroom.model.interact;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftGalleryBadgeSection_ProtoDecoder implements 0HSW<GiftGalleryBadgeSection> {
    public static GiftGalleryBadgeSection LIZLLL(0Hat r5) {
        GiftGalleryBadgeSection giftGalleryBadgeSection = new GiftGalleryBadgeSection();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return giftGalleryBadgeSection;
            }
            if (iLJI == 1) {
                giftGalleryBadgeSection.icon = _ImageModel_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 2) {
                giftGalleryBadgeSection.displayText = _LinkMicGiftGalleryDisplayText_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 3) {
                giftGalleryBadgeSection.shouldShow = 0HfH.LIZ(r5);
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                giftGalleryBadgeSection.darkModeIcon = _ImageModel_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public static void LJ(GiftGalleryBadgeSection giftGalleryBadgeSection) {
        ImageModel imageModel = giftGalleryBadgeSection.icon;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        ImageModel imageModel2 = giftGalleryBadgeSection.darkModeIcon;
        if (imageModel2 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel2);
        }
    }

    public final void LIZ(Object obj) {
        LJ((GiftGalleryBadgeSection) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
