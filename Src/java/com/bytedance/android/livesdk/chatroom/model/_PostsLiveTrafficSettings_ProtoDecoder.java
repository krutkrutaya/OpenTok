package com.bytedance.android.livesdk.chatroom.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PostsLiveTrafficSettings_ProtoDecoder implements 0HSW<PostsLiveTrafficSettings> {
    public static PostsLiveTrafficSettings LIZLLL(0Hat r5) {
        PostsLiveTrafficSettings postsLiveTrafficSettings = new PostsLiveTrafficSettings();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return postsLiveTrafficSettings;
            }
            switch (iLJI) {
                case 1:
                    postsLiveTrafficSettings.needDisplay = 0HfH.LIZ(r5);
                    break;
                case 2:
                    postsLiveTrafficSettings.postsMentioningYouStatus = r5.LJIIJ();
                    break;
                case 3:
                    postsLiveTrafficSettings.postsUsingYourSongsStatus = r5.LJIIJ();
                    break;
                case 4:
                    postsLiveTrafficSettings.eventTrackKey = 0HfH.LIZLLL(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    postsLiveTrafficSettings.postsMentioningYouNeedDisplay = 0HfH.LIZ(r5);
                    break;
                case 6:
                    postsLiveTrafficSettings.postsUsingYourSongsNeedDisplay = 0HfH.LIZ(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
