package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.goody_bag.model.GoodyBagShortTouch;
import com.bytedance.android.livesdk.goody_bag.model.GoodyBagUserInfo;
import com.bytedance.android.livesdk.goody_bag.model.GoodyBagWinnerInfo;
import com.bytedance.android.livesdk.goody_bag.model._GoodyBagBaseInfo_ProtoDecoder;
import com.bytedance.android.livesdk.goody_bag.model._GoodyBagShortTouch_ProtoDecoder;
import com.bytedance.android.livesdk.goody_bag.model._GoodyBagSkin_ProtoDecoder;
import com.bytedance.android.livesdk.goody_bag.model._GoodyBagWinnerInfo_ProtoDecoder;
import com.bytedance.android.livesdk.model.ShortTouchTemplateData;
import com.bytedance.android.livesdk.model._ShortTouchTemplateData_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GoodyBagMessage_ProtoDecoder implements 0HSW<GoodyBagMessage> {
    public final void LIZ(Object obj) {
        GoodyBagUserInfo goodyBagUserInfo;
        ImageModel imageModel;
        ShortTouchTemplateData shortTouchTemplateData;
        GoodyBagMessage goodyBagMessage = (GoodyBagMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) goodyBagMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        List list = goodyBagMessage.winners;
        if (list == null) {
            goodyBagMessage.winners = new ArrayList();
        } else if (!list.isEmpty()) {
            for (GoodyBagWinnerInfo goodyBagWinnerInfo : goodyBagMessage.winners) {
                if (goodyBagWinnerInfo != null && (goodyBagUserInfo = goodyBagWinnerInfo.userInfo) != null && (imageModel = goodyBagUserInfo.avatar) != null) {
                    _ImageModel_ProtoDecoder.LJ(imageModel);
                }
            }
        }
        GoodyBagShortTouch goodyBagShortTouch = goodyBagMessage.shortTouchInfo;
        if (goodyBagShortTouch == null || (shortTouchTemplateData = goodyBagShortTouch.templateData) == null) {
            return;
        }
        _ShortTouchTemplateData_ProtoDecoder.LJ(shortTouchTemplateData);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        GoodyBagMessage goodyBagMessage = new GoodyBagMessage();
        goodyBagMessage.winners = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return goodyBagMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) goodyBagMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 2) {
                goodyBagMessage.baseInfo = _GoodyBagBaseInfo_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 3) {
                goodyBagMessage.winners.add(_GoodyBagWinnerInfo_ProtoDecoder.LIZLLL(r6));
            } else if (iLJI == 4) {
                goodyBagMessage.type = r6.LJIIJ();
            } else if (iLJI == 5) {
                goodyBagMessage.goodyBagSkin = _GoodyBagSkin_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI != 121) {
                0HfH.LJ(r6);
            } else {
                goodyBagMessage.shortTouchInfo = _GoodyBagShortTouch_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
