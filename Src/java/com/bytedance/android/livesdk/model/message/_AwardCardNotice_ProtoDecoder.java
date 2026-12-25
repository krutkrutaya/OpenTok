package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleUserInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match._BattleUserInfo_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _AwardCardNotice_ProtoDecoder implements 0HSW<AwardCardNotice> {
    public static AwardCardNotice LIZLLL(0Hat r5) {
        AwardCardNotice awardCardNotice = new AwardCardNotice();
        awardCardNotice.awardedUsers = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return awardCardNotice;
            }
            if (iLJI == 1) {
                awardCardNotice.displayContent = _Text_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                awardCardNotice.awardedUsers.add(_BattleUserInfo_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(AwardCardNotice awardCardNotice) {
        Text text = awardCardNotice.displayContent;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
        List<BattleUserInfo> list = awardCardNotice.awardedUsers;
        if (list == null) {
            awardCardNotice.awardedUsers = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (BattleUserInfo battleUserInfo : awardCardNotice.awardedUsers) {
            if (battleUserInfo != null) {
                _BattleUserInfo_ProtoDecoder.LJ(battleUserInfo);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((AwardCardNotice) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
