package com.bytedance.android.livesdk.model;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;
import com.bytedance.android.live.base.model._ImageModel_ProtoEncoder;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoEncoder;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftTrayInfo_ProtoEncoder implements 0Tqf<GiftTrayInfo> {
    public static void LIZIZ(0Tqi r4, GiftTrayInfo giftTrayInfo) {
        _ImageModel_ProtoEncoder.LIZJ(r4, 1, giftTrayInfo.mDynamicImg);
        boolean z = giftTrayInfo.canMirror;
        r4.LIZLLL(2, 0);
        r4.LJ(z ? 1 : 0);
        _ImageModel_ProtoEncoder.LIZJ(r4, 3, giftTrayInfo.trayNormalBgImg);
        List<String> list = giftTrayInfo.trayNormalBgColor;
        if (list != null && !list.isEmpty()) {
            for (int i = 0; i < giftTrayInfo.trayNormalBgColor.size(); i++) {
                C0YE9.LJFF(r4, 4, (String) ListProtector.get(giftTrayInfo.trayNormalBgColor, i));
            }
        }
        _ImageModel_ProtoEncoder.LIZJ(r4, 5, giftTrayInfo.traySmallBgImg);
        List<String> list2 = giftTrayInfo.traySmallBgColor;
        if (list2 != null && !list2.isEmpty()) {
            for (int i2 = 0; i2 < giftTrayInfo.traySmallBgColor.size(); i2++) {
                C0YE9.LJFF(r4, 6, (String) ListProtector.get(giftTrayInfo.traySmallBgColor, i2));
            }
        }
        _Text_ProtoEncoder.LIZJ(r4, 7, giftTrayInfo.rightTagText);
        _ImageModel_ProtoEncoder.LIZJ(r4, 8, giftTrayInfo.rightTagBgImg);
        List<String> list3 = giftTrayInfo.rightTagBgColor;
        if (list3 != null && !list3.isEmpty()) {
            for (int i3 = 0; i3 < giftTrayInfo.rightTagBgColor.size(); i3++) {
                C0YE9.LJFF(r4, 9, (String) ListProtector.get(giftTrayInfo.rightTagBgColor, i3));
            }
        }
        C0YE9.LJFF(r4, 10, giftTrayInfo.trayNameTextColor);
        C0YE9.LJFF(r4, 11, giftTrayInfo.trayDescTextColor);
        C0YE9.LJFF(r4, 12, giftTrayInfo.rightTagJumpSchema);
        C0YE9.LJFF(r4, 13, giftTrayInfo.giftTrayJumpSchema);
        _ImageModel_ProtoEncoder.LIZJ(r4, 14, giftTrayInfo.trayTextureImg);
        _ImageModel_ProtoEncoder.LIZJ(r4, 15, giftTrayInfo.trayEntranceAnimation);
        int i4 = giftTrayInfo.backgroundAnimationStyle;
        r4.LIZLLL(16, 0);
        r4.LIZJ(i4);
        C0YE9.LJFF(r4, 17, giftTrayInfo.trayScene);
        _ImageModel_ProtoEncoder.LIZJ(r4, 18, giftTrayInfo.postAnimation);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (GiftTrayInfo) obj);
    }
}
