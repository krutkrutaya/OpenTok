package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _DonationMessage_ProtoDecoder implements 0HSW<DonationMessage> {
    public final void LIZ(Object obj) {
        DonationMessage donationMessage = (DonationMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) donationMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        List list = donationMessage.sponsor;
        if (list == null) {
            donationMessage.sponsor = new ArrayList();
        } else if (!list.isEmpty()) {
            for (User user : donationMessage.sponsor) {
                if (user != null) {
                    _User_ProtoDecoder.LJ(user);
                }
            }
        }
        List list2 = donationMessage.user;
        if (list2 == null) {
            donationMessage.user = new ArrayList();
            return;
        }
        if (list2.isEmpty()) {
            return;
        }
        for (User user2 : donationMessage.user) {
            if (user2 != null) {
                _User_ProtoDecoder.LJ(user2);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        DonationMessage donationMessage = new DonationMessage();
        donationMessage.sponsor = new ArrayList();
        donationMessage.user = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return donationMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) donationMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 2) {
                donationMessage.total = Long.valueOf(r6.LJIIJJI());
            } else if (iLJI == 3) {
                donationMessage.currency = 0HfH.LIZLLL(r6);
            } else if (iLJI == 4) {
                donationMessage.sponsor.add(_User_ProtoDecoder.LIZLLL(r6));
            } else if (iLJI != 5) {
                0HfH.LJ(r6);
            } else {
                donationMessage.user.add(_User_ProtoDecoder.LIZLLL(r6));
            }
        }
    }
}
