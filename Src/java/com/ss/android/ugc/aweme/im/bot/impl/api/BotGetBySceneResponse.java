package com.ss.android.ugc.aweme.im.bot.impl.api;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class BotGetBySceneResponse implements Serializable {

    @03EW("has_more")
    public final Boolean hasMore;

    @03EW("next_cursor")
    public final Long nextCursor;

    @03EW("scene_pagination_result_list")
    public final List<BotScenePaginationResult> scenePaginationResultList;

    @03EW("smart_reply_bot")
    public final List<DMBotInfoValueFromHttp> smartReplyBotList;

    @03EW("status_code")
    public final int statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    @03EW("streak_pet_bot")
    public final List<DMStreakPetBotFromHttp> streakPetBotList;

    public BotGetBySceneResponse(int i, String str, List<DMBotInfoValueFromHttp> list, List<DMStreakPetBotFromHttp> list2, Long l, Boolean bool, List<BotScenePaginationResult> list3) {
        this.statusCode = i;
        this.statusMsg = str;
        this.smartReplyBotList = list;
        this.streakPetBotList = list2;
        this.nextCursor = l;
        this.hasMore = bool;
        this.scenePaginationResultList = list3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BotGetBySceneResponse)) {
            return false;
        }
        BotGetBySceneResponse botGetBySceneResponse = (BotGetBySceneResponse) obj;
        return this.statusCode == botGetBySceneResponse.statusCode && Intrinsics.LJI(this.statusMsg, botGetBySceneResponse.statusMsg) && Intrinsics.LJI(this.smartReplyBotList, botGetBySceneResponse.smartReplyBotList) && Intrinsics.LJI(this.streakPetBotList, botGetBySceneResponse.streakPetBotList) && Intrinsics.LJI(this.nextCursor, botGetBySceneResponse.nextCursor) && Intrinsics.LJI(this.hasMore, botGetBySceneResponse.hasMore) && Intrinsics.LJI(this.scenePaginationResultList, botGetBySceneResponse.scenePaginationResultList);
    }

    public int hashCode() {
        int i = this.statusCode * 31;
        String str = this.statusMsg;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        List<DMBotInfoValueFromHttp> list = this.smartReplyBotList;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        List<DMStreakPetBotFromHttp> list2 = this.streakPetBotList;
        int iHashCode3 = (iHashCode2 + (list2 == null ? 0 : list2.hashCode())) * 31;
        Long l = this.nextCursor;
        int iHashCode4 = (iHashCode3 + (l == null ? 0 : l.hashCode())) * 31;
        Boolean bool = this.hasMore;
        int iHashCode5 = (iHashCode4 + (bool == null ? 0 : bool.hashCode())) * 31;
        List<BotScenePaginationResult> list3 = this.scenePaginationResultList;
        return iHashCode5 + (list3 != null ? list3.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BotGetBySceneResponse(statusCode=");
        sbLIZ.append(this.statusCode);
        sbLIZ.append(", statusMsg=");
        sbLIZ.append(this.statusMsg);
        sbLIZ.append(", smartReplyBotList=");
        sbLIZ.append(this.smartReplyBotList);
        sbLIZ.append(", streakPetBotList=");
        sbLIZ.append(this.streakPetBotList);
        sbLIZ.append(", nextCursor=");
        sbLIZ.append(this.nextCursor);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.hasMore);
        sbLIZ.append(", scenePaginationResultList=");
        sbLIZ.append(this.scenePaginationResultList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
