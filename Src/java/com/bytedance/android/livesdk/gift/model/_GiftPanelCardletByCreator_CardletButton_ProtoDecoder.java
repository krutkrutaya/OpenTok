package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.gift.model.GiftPanelCardletByCreator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftPanelCardletByCreator_CardletButton_ProtoDecoder implements 0HSW<GiftPanelCardletByCreator.CardletButton> {
    public static GiftPanelCardletByCreator.CardletButton LIZLLL(0Hat r5) {
        GiftPanelCardletByCreator.CardletButton cardletButton = new GiftPanelCardletByCreator.CardletButton();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return cardletButton;
            }
            if (iLJI == 1) {
                cardletButton.leftIcon = _ImageModel_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 2) {
                cardletButton.text = 0HfH.LIZLLL(r5);
            } else if (iLJI == 3) {
                cardletButton.schema = 0HfH.LIZLLL(r5);
            } else if (iLJI == 4) {
                cardletButton.buttonType = r5.LJIIJ();
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                cardletButton.buttonPriority = r5.LJIIJ();
            }
        }
    }

    public final void LIZ(Object obj) {
        ImageModel imageModel = ((GiftPanelCardletByCreator.CardletButton) obj).leftIcon;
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
