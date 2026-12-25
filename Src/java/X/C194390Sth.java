package X;

import com.bytedance.android.live.base.model.roomcomponents.OnlineRankConfig;
import com.bytedance.android.live.base.model.roomcomponents.OnlineRankListResponse;
import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.message.proto.RankUserEnigmaInfo;
import com.bytedance.android.livesdk.model.BorderInfo;
import com.bytedance.android.livesdk.rank.api.model.Rank;
import com.bytedance.android.livesdkapi.depend.model.live.EcomRankInfo;
import com.bytedance.android.livesdkapi.depend.model.live.OnlineAudience;
import java.util.List;
import webcast.data.RankUser;

/* renamed from: X.0Sth, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C194390Sth {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:25:0x0066 A[Catch: Exception -> 0x006f, TryCatch #0 {Exception -> 0x006f, blocks: (B:14:0x003b, B:16:0x0042, B:18:0x004a, B:20:0x0056, B:21:0x005a, B:23:0x0061, B:25:0x0066, B:27:0x006b), top: B:56:0x003b }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final com.bytedance.android.livesdk.rank.list.model.RankListV2Response.Data LIZ(java.lang.String r5) {
        /*
            boolean r0 = android.text.TextUtils.isEmpty(r5)
            r4 = 0
            if (r0 == 0) goto L8
            return r4
        L8:
            com.google.gson.p r0 = new com.google.gson.p     // Catch: java.lang.Exception -> L6e
            r0.<init>()     // Catch: java.lang.Exception -> L6e
            com.google.gson.k r0 = com.google.gson.p.LIZIZ(r5)     // Catch: java.lang.Exception -> L6e
            com.google.gson.n r1 = r0.LJIILL()     // Catch: java.lang.Exception -> L6e
            java.lang.String r0 = "status_code"
            com.google.gson.k r0 = r1.LJJIIJ(r0)     // Catch: java.lang.Exception -> L6e
            if (r0 == 0) goto L25
            int r0 = r0.LJIIL()     // Catch: java.lang.Exception -> L6e
            if (r0 == 0) goto L25
            return r4
        L25:
            java.lang.String r0 = "data"
            com.google.gson.k r0 = r1.LJJIIJ(r0)     // Catch: java.lang.Exception -> L6e
            if (r0 == 0) goto L6e
            com.google.gson.n r2 = r0.LJIILL()     // Catch: java.lang.Exception -> L6e
            com.google.gson.Gson r1 = X.05MK.LIZJ     // Catch: java.lang.Exception -> L6e
            java.lang.Class<com.bytedance.android.livesdk.rank.list.model.RankListV2Response$Data> r0 = com.bytedance.android.livesdk.rank.list.model.RankListV2Response.Data.class
            java.lang.Object r3 = r1.LIZJ(r2, r0)     // Catch: java.lang.Exception -> L6e
            if (r3 == 0) goto L66
            r0 = r3
            com.bytedance.android.livesdk.rank.list.model.RankListV2Response$Data r0 = (com.bytedance.android.livesdk.rank.list.model.RankListV2Response.Data) r0     // Catch: java.lang.Exception -> L6f
            com.bytedance.android.livesdk.rank.list.model.RankListV2Response$RankView r0 = r0.rankView     // Catch: java.lang.Exception -> L6f
            if (r0 == 0) goto L66
            java.lang.String r0 = "lynx_rank_view"
            com.google.gson.k r0 = r2.LJJIIJ(r0)     // Catch: java.lang.Exception -> L6f
            if (r0 == 0) goto L64
            com.google.gson.n r1 = r0.LJIILL()     // Catch: java.lang.Exception -> L6f
            java.lang.String r0 = "lynx_rank_data"
            com.google.gson.k r0 = r1.LJJIIJ(r0)     // Catch: java.lang.Exception -> L6f
            if (r0 == 0) goto L64
            java.lang.String r1 = r0.toString()     // Catch: java.lang.Exception -> L6f
        L5a:
            r0 = r3
            com.bytedance.android.livesdk.rank.list.model.RankListV2Response$Data r0 = (com.bytedance.android.livesdk.rank.list.model.RankListV2Response.Data) r0     // Catch: java.lang.Exception -> L6f
            webcast.api.ranklist.LynxRankView r0 = r0.lynxRankView     // Catch: java.lang.Exception -> L6f
            if (r0 == 0) goto L6f
            r0.LIZ = r1     // Catch: java.lang.Exception -> L6f
            goto L6f
        L64:
            r1 = r4
            goto L5a
        L66:
            r0 = r3
            com.bytedance.android.livesdk.rank.list.model.RankListV2Response$Data r0 = (com.bytedance.android.livesdk.rank.list.model.RankListV2Response.Data) r0     // Catch: java.lang.Exception -> L6f
            if (r0 == 0) goto L6f
            r0.lynxRankView = r4     // Catch: java.lang.Exception -> L6f
            goto L6f
        L6e:
            r3 = r4
        L6f:
            com.bytedance.android.livesdk.rank.list.model.RankListV2Response$Data r3 = (com.bytedance.android.livesdk.rank.list.model.RankListV2Response.Data) r3
            if (r3 == 0) goto Lb4
            com.bytedance.android.livesdk.rank.list.model.RankListV2Response$RankView r0 = r3.rankView
            if (r0 == 0) goto L94
            java.util.List r0 = r0.ranks
            if (r0 == 0) goto L94
            java.util.Iterator r2 = r0.iterator()
        L7f:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L94
            java.lang.Object r1 = r2.next()
            com.bytedance.android.livesdk.rank.list.model.RankListV2Response$RankInfo r1 = (com.bytedance.android.livesdk.rank.list.model.RankListV2Response.RankInfo) r1
            com.bytedance.android.live.base.model.user.User r0 = r1.rankUser
            if (r0 == 0) goto L7f
            r1.user = r0
            r1.rankUser = r4
            goto L7f
        L94:
            com.bytedance.android.livesdk.rank.list.model.RankListV2Response$RankView r0 = r3.rankView
            if (r0 == 0) goto La4
            java.util.List r1 = r0.ranks
            if (r1 == 0) goto La4
            X.17PC r0 = new X.17PC
            r0.<init>()
            X.0H7a.LJJJZ(r1, r0)
        La4:
            com.bytedance.android.livesdk.rank.list.model.RankListV2Response$RankView r0 = r3.rankView
            if (r0 == 0) goto Lb4
            com.bytedance.android.livesdk.rank.list.model.RankListV2Response$RankInfo r1 = r0.ownerRank
            if (r1 == 0) goto Lb4
            com.bytedance.android.live.base.model.user.User r0 = r1.rankUser
            if (r0 == 0) goto Lb4
            r1.user = r0
            r1.rankUser = r4
        Lb4:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C194390Sth.LIZ(java.lang.String):com.bytedance.android.livesdk.rank.list.model.RankListV2Response$Data");
    }

    public static C190050Smh LIZIZ(OnlineRankListResponse onlineRankListResponse) {
        Rank rank;
        User user;
        List<Rank> list;
        C190050Smh c190050Smh = new C190050Smh(onlineRankListResponse);
        if (onlineRankListResponse != null && (list = onlineRankListResponse.ranks) != null) {
            for (Rank rank2 : list) {
                User user2 = rank2.rankUser;
                if (user2 != null) {
                    rank2.user = user2;
                    rank2.rankUser = null;
                }
            }
        }
        OnlineRankListResponse onlineRankListResponse2 = c190050Smh.LIZ;
        if (onlineRankListResponse2 != null && (rank = onlineRankListResponse2.selfInfo) != null && (user = rank.rankUser) != null) {
            rank.user = user;
            rank.rankUser = null;
        }
        return c190050Smh;
    }

    public static OnlineRankConfig LIZJ(EcomRankInfo.DisplayConfig displayConfig) {
        OnlineRankConfig onlineRankConfig = new OnlineRankConfig(true, true, true, 2, true);
        onlineRankConfig.onlinePanelShow = displayConfig.showOnlinePanel;
        onlineRankConfig.onlinePanelClick = displayConfig.canPanelClick;
        onlineRankConfig.avatarShow = displayConfig.showAvatarList;
        onlineRankConfig.avatarNumber = (int) displayConfig.avatarCount;
        onlineRankConfig.scoreShow = displayConfig.showScore;
        return onlineRankConfig;
    }

    public static Rank LIZLLL(EcomRankInfo.Rank rank) {
        Rank rank2 = new Rank();
        rank2.user = rank.user;
        RankUser rankUser = rank.rankUser;
        if (rankUser != null) {
            rank2.user = LJFF(rankUser);
        }
        rank2.score = rank.score;
        rank2.rank = rank.rank;
        rank2.gapDescription = rank.gapDescription;
        rank2.userRestrictionLevel = rank.userRestrictionLevel;
        return rank2;
    }

    public static Rank LJ(OnlineAudience.Rank rank) {
        Rank rank2 = new Rank();
        rank2.user = rank.user;
        RankUser rankUser = rank.rankUser;
        if (rankUser != null) {
            rank2.user = LJFF(rankUser);
        }
        rank2.score = rank.score;
        rank2.rank = rank.rank;
        rank2.gapDescription = rank.gapDescription;
        rank2.userRestrictionLevel = rank.userRestrictionLevel;
        return rank2;
    }

    public static User LJFF(RankUser rankUser) {
        FollowInfo followInfo;
        User user = new User();
        user.setId(rankUser.id);
        user.setNickName(rankUser.nickname);
        user.setDisplayId(rankUser.displayId);
        RankUserEnigmaInfo rankUserEnigmaInfo = rankUser.enigmaInfo;
        if (rankUserEnigmaInfo != null && rankUserEnigmaInfo.isEnigmaMaskOn) {
            User.EnigmaInfo enigmaInfo = new User.EnigmaInfo();
            user.enigmaInfo = enigmaInfo;
            enigmaInfo.isEnigmaMaskOn = true;
        }
        user.setAvatarThumb(rankUser.avatarThumb);
        user.setSecret(rankUser.secret);
        RankUser.FollowInfo followInfo2 = rankUser.followInfo;
        BorderInfo borderInfo = null;
        if (followInfo2 != null) {
            followInfo = new FollowInfo();
            followInfo.setFollowingCount(followInfo2.followingCount);
            followInfo.setFollowerCount(followInfo2.followerCount);
            followInfo.setFollowStatus(followInfo2.followStatus);
            followInfo.setPushStatus(followInfo2.pushStatus);
        } else {
            followInfo = null;
        }
        user.setFollowInfo(followInfo);
        RankUser.Border border = rankUser.border;
        if (border != null) {
            borderInfo = new BorderInfo();
            borderInfo.icon = border.icon;
            borderInfo.level = border.level;
            borderInfo.source = border.source;
            borderInfo.profileDecorationRibbon = border.profileDecorationRibbon;
            borderInfo.borderLogExtra = border.borderPrivilegeLogExtra;
            borderInfo.ribbonLogExtra = border.profilePrivilegeLogExtra;
        }
        user.setBorder(borderInfo);
        user.setBadgeList(rankUser.badgeList);
        user.followStatus = Long.valueOf(rankUser.followStatus);
        user.setIdStr(rankUser.idStr);
        user.avatarHashInfo = rankUser.avatarHashInfo;
        return user;
    }
}
