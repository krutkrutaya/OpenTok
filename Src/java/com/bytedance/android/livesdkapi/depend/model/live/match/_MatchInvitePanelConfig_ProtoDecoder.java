package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _MatchInvitePanelConfig_ProtoDecoder implements 0HSW<MatchInvitePanelConfig> {
    public static MatchInvitePanelConfig LIZLLL(0Hat r5) {
        MatchInvitePanelConfig matchInvitePanelConfig = new MatchInvitePanelConfig();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return matchInvitePanelConfig;
            }
            switch (iLJI) {
                case 1:
                    matchInvitePanelConfig.headerText = _Text_ProtoDecoder.LIZLLL(r5);
                    break;
                case 2:
                    matchInvitePanelConfig.headerTextDarkMode = _Text_ProtoDecoder.LIZLLL(r5);
                    break;
                case 3:
                    matchInvitePanelConfig.descText = _Text_ProtoDecoder.LIZLLL(r5);
                    break;
                case 4:
                    matchInvitePanelConfig.descTextDarkMode = _Text_ProtoDecoder.LIZLLL(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    matchInvitePanelConfig.descIcon = _ImageModel_ProtoDecoder.LIZLLL(r5);
                    break;
                case 6:
                    matchInvitePanelConfig.descIconDarkMode = _ImageModel_ProtoDecoder.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public static void LJ(MatchInvitePanelConfig matchInvitePanelConfig) {
        Text text = matchInvitePanelConfig.headerText;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
        Text text2 = matchInvitePanelConfig.headerTextDarkMode;
        if (text2 != null) {
            _Text_ProtoDecoder.LJ(text2);
        }
        Text text3 = matchInvitePanelConfig.descText;
        if (text3 != null) {
            _Text_ProtoDecoder.LJ(text3);
        }
        Text text4 = matchInvitePanelConfig.descTextDarkMode;
        if (text4 != null) {
            _Text_ProtoDecoder.LJ(text4);
        }
        ImageModel imageModel = matchInvitePanelConfig.descIcon;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        ImageModel imageModel2 = matchInvitePanelConfig.descIconDarkMode;
        if (imageModel2 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel2);
        }
    }

    public final void LIZ(Object obj) {
        LJ((MatchInvitePanelConfig) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
