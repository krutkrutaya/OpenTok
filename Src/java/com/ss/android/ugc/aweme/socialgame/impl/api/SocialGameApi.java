package com.ss.android.ugc.aweme.socialgame.impl.api;

import X.02y4;
import X.03EW;
import X.03z4;
import X.06t0;
import X.06ts;
import X.06vM;
import X.06va;
import X.07Sk;
import X.C0ZKS;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface SocialGameApi {
    public static final C0ZKS LIZ = C0ZKS.LIZ;

    public static final class SocialGameExpHitResponse extends BaseResponse {

        @03EW("uid_hit_info")
        public final Map<String, String> hitInfo;

        public SocialGameExpHitResponse() {
            this(null);
        }

        public SocialGameExpHitResponse(Map<String, String> map) {
            this.hitInfo = map;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof SocialGameExpHitResponse) && Intrinsics.LJI(this.hitInfo, ((SocialGameExpHitResponse) obj).hitInfo);
        }

        public final int hashCode() {
            Map<String, String> map = this.hitInfo;
            if (map == null) {
                return 0;
            }
            return map.hashCode();
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SocialGameExpHitResponse(hitInfo=");
            sbLIZ.append(this.hitInfo);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class SocialGameLeaderBoardItem {

        @03EW("score")
        public final Float score;

        @03EW("uid")
        public final String uid;

        public SocialGameLeaderBoardItem(String str, Float f) {
            this.uid = str;
            this.score = f;
        }
    }

    public static final class SocialGameLeaderBoardResponse extends BaseResponse {

        @03EW("leaderboard")
        public final List<SocialGameLeaderBoardItem> leaderboard;

        public SocialGameLeaderBoardResponse() {
            this(null);
        }

        public SocialGameLeaderBoardResponse(List<SocialGameLeaderBoardItem> list) {
            this.leaderboard = list;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof SocialGameLeaderBoardResponse) && Intrinsics.LJI(this.leaderboard, ((SocialGameLeaderBoardResponse) obj).leaderboard);
        }

        public final int hashCode() {
            List<SocialGameLeaderBoardItem> list = this.leaderboard;
            if (list == null) {
                return 0;
            }
            return list.hashCode();
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SocialGameLeaderBoardResponse(leaderboard=");
            sbLIZ.append(this.leaderboard);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class SocialGameNameResponse extends BaseResponse {

        @03EW("game_name_map")
        public final Map<String, String> gameNameMap;

        public SocialGameNameResponse() {
            this(null);
        }

        public SocialGameNameResponse(Map<String, String> map) {
            this.gameNameMap = map;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof SocialGameNameResponse) && Intrinsics.LJI(this.gameNameMap, ((SocialGameNameResponse) obj).gameNameMap);
        }

        public final int hashCode() {
            Map<String, String> map = this.gameNameMap;
            if (map == null) {
                return 0;
            }
            return map.hashCode();
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SocialGameNameResponse(gameNameMap=");
            sbLIZ.append(this.gameNameMap);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    @06t0("internal_share/exp_hit_check")
    Object checkExpHit(@06va("exp_list") String str, @06va("uid_list") String str2, 03z4<? super SocialGameExpHitResponse> r3);

    @06t0("social_game/get_info")
    Object getEmojiGameNameById(@06va("game_id_list") String str, @06va("lang") String str2, 03z4<? super SocialGameNameResponse> r3);

    @06t0("social_game/score/leaderboard")
    Object getLeaderBoard(@06va("game_id") int i, @06va("conversation_id") String str, @06va("uid_scope_list") String str2, 03z4<? super SocialGameLeaderBoardResponse> r4);

    @07Sk
    @06ts("social_game/score/submit")
    Object submitScore(@06vM("game_id") Integer num, @06vM("conversation_id") String str, @06vM("group_uid_list") String str2, @06vM("score") Float f, @06vM("emoji_text") String str3, @06vM("sticker_url") String str4, @06vM("emoji_type") Integer num2, @06vM("game_path") String str5, 03z4<? super BaseResponse> r9);
}
