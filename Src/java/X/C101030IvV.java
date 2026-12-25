package X;

import com.ss.android.ugc.aweme.feed.adapter.widget.game.PreviewGameRewardsWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.game.guessing.PreviewGameGuessingWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.liveintro.FeedShowRoomIntroSetting;
import com.ss.android.ugc.aweme.feed.model.live.BoardUsingInfo;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.live.ShowRoomInfo;
import com.ss.android.ugc.aweme.feed.model.live.ShowRoomIntroduction;
import java.util.LinkedHashMap;
import kotlin.text.c0;

/* renamed from: X.0IvV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C101030IvV {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(C87410IYx c87410IYx) {
        LiveRoomStruct liveRoomStruct;
        ShowRoomInfo showRoomInfo;
        String str;
        String str2;
        if (c87410IYx == null || (liveRoomStruct = c87410IYx.LIZJ) == null || (showRoomInfo = liveRoomStruct.showInfo) == null) {
            return "NoContent";
        }
        ShowRoomIntroduction showRoomIntroduction = showRoomInfo.introduction;
        if (showRoomIntroduction != null) {
            str = showRoomIntroduction.title;
            str2 = showRoomIntroduction.content;
        } else {
            str = null;
            str2 = null;
        }
        if (liveRoomStruct == null || str == null || c0.LJJJJJ(str) || str2 == null || c0.LJJJJJ(str2)) {
            return "NoContent";
        }
        if (!((FeedShowRoomIntroSetting.Config) FeedShowRoomIntroSetting.LIZIZ.getValue()).enable) {
            return "AbOff";
        }
        if (!C85540IRs.LIZ().enableContainer) {
            return "NotContainerMode";
        }
        if (liveRoomStruct.hasCommerceGoods) {
            return "ECRoom";
        }
        if (C89360Icg.LIZ(c87410IYx)) {
            return "ProgrammedLive";
        }
        PreviewGameGuessingWidget.LLLFFI.getClass();
        if (0TDi.LIZ(c87410IYx)) {
            return "GameRoom";
        }
        PreviewGameRewardsWidget.LLLI.getClass();
        if (0L6M.LIZ(c87410IYx)) {
            return "GameRoom";
        }
        BoardUsingInfo boardUsingInfo = liveRoomStruct.boardUsingInfo;
        if (boardUsingInfo != null && boardUsingInfo.usingBoard == 1) {
            return "hasBoard";
        }
        Long lValueOf = Long.valueOf(liveRoomStruct.id);
        if (lValueOf != null) {
            return (String) ((LinkedHashMap) 0iUm.LIZ).get(lValueOf);
        }
        return null;
    }
}
