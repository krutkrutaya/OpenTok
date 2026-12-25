package com.bytedance.android.livesdkapi.depend.model.live;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdkapi.depend.model.live.OnlineAudience;
import java.util.ArrayList;
import java.util.List;
import webcast.data.RankUser;
import webcast.data._RankUser_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _OnlineAudience_ProtoDecoder implements 0HSW<OnlineAudience> {
    public static OnlineAudience LIZLLL(0Hat r5) {
        OnlineAudience onlineAudience = new OnlineAudience();
        onlineAudience.ranks = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return onlineAudience;
            }
            switch (iLJI) {
                case 1:
                    onlineAudience.ranks.add(_OnlineAudience_Rank_ProtoDecoder.LIZLLL(r5));
                    break;
                case 2:
                    onlineAudience.selfInfo = _OnlineAudience_Rank_ProtoDecoder.LIZLLL(r5);
                    break;
                case 3:
                    onlineAudience.currency = 0HfH.LIZLLL(r5);
                    break;
                case 4:
                    onlineAudience.anchorShowContribution = 0HfH.LIZ(r5);
                    break;
                case 5:
                    onlineAudience.deprecated = 0HfH.LIZ(r5);
                    break;
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    onlineAudience.total = r5.LJIIJJI();
                    break;
                case 7:
                    onlineAudience.ruleUrl = 0HfH.LIZLLL(r5);
                    break;
                case 8:
                    onlineAudience.displayConfig = _OnlineAudience_DisplayConfig_ProtoDecoder.LIZLLL(r5);
                    break;
                case 9:
                    onlineAudience.anonymous = r5.LJIIJJI();
                    break;
                case 10:
                    onlineAudience.previewCount = r5.LJIIJJI();
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public static void LJ(OnlineAudience onlineAudience) {
        List<OnlineAudience.Rank> list = onlineAudience.ranks;
        if (list == null) {
            onlineAudience.ranks = new ArrayList();
        } else if (!list.isEmpty()) {
            for (OnlineAudience.Rank rank : onlineAudience.ranks) {
                if (rank != null) {
                    User user = rank.user;
                    if (user != null) {
                        _User_ProtoDecoder.LJ(user);
                    }
                    RankUser rankUser = rank.rankUser;
                    if (rankUser != null) {
                        _RankUser_ProtoDecoder.LJ(rankUser);
                    }
                }
            }
        }
        OnlineAudience.Rank rank2 = onlineAudience.selfInfo;
        if (rank2 != null) {
            User user2 = rank2.user;
            if (user2 != null) {
                _User_ProtoDecoder.LJ(user2);
            }
            RankUser rankUser2 = rank2.rankUser;
            if (rankUser2 != null) {
                _RankUser_ProtoDecoder.LJ(rankUser2);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((OnlineAudience) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
