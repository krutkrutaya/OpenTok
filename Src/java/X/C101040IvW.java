package X;

import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.feed.adapter.widget.game.PreviewGameRewardsWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.game.guessing.PreviewGameGuessingWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.hotcomment.PreviewHotCommentWidget;
import com.ss.android.ugc.aweme.feed.model.live.AnchorAIAboutMeInfo;
import com.ss.android.ugc.aweme.feed.model.live.BoardUsingInfo;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.0IvW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C101040IvW {
    public static EnumC100910IvJ LIZ(C87410IYx c87410IYx) {
        LiveRoomStruct liveRoomStruct;
        AnchorAIAboutMeInfo anchorAIAboutMeInfo;
        LiveRoomStruct liveRoomStruct2;
        BoardUsingInfo boardUsingInfo;
        if (!C101050IvX.LIZ().enable) {
            return EnumC100910IvJ.AB_OFF;
        }
        if (c87410IYx != null && (liveRoomStruct = c87410IYx.LIZJ) != null && (anchorAIAboutMeInfo = liveRoomStruct.aiAnchorAboutMeInfo) != null) {
            String str = anchorAIAboutMeInfo.content;
            if (str != null && str.length() != 0) {
                if (liveRoomStruct != null && liveRoomStruct.hasCommerceGoods) {
                    return EnumC100910IvJ.EC_ROOM;
                }
                if (C89360Icg.LIZ(c87410IYx)) {
                    return EnumC100910IvJ.PROGRAMMED_LIVE;
                }
                PreviewGameGuessingWidget.LLLFFI.getClass();
                if (!0TDi.LIZ(c87410IYx)) {
                    PreviewGameRewardsWidget.LLLI.getClass();
                    if (!0L6M.LIZ(c87410IYx)) {
                        if (c87410IYx != null && (liveRoomStruct2 = c87410IYx.LIZJ) != null && (boardUsingInfo = liveRoomStruct2.boardUsingInfo) != null && boardUsingInfo.usingBoard == 1) {
                            return EnumC100910IvJ.HAS_BOARD;
                        }
                        PreviewHotCommentWidget.LLLIIL.getClass();
                        if (1P1g.LIZ(c87410IYx)) {
                            return EnumC100910IvJ.HAS_HOT_COMMENT;
                        }
                        if (C101030IvV.LIZ(c87410IYx) == null) {
                            return EnumC100910IvJ.HAS_LIVE_SHOW_ROOM_INTRO;
                        }
                        EnumC100910IvJ enumC100910IvJ = (EnumC100910IvJ) ((LinkedHashMap) 0iV1.LIZ).get(Long.valueOf(liveRoomStruct != null ? liveRoomStruct.id : 0L));
                        if (enumC100910IvJ != null) {
                            return enumC100910IvJ;
                        }
                        int i = C101050IvX.LIZ().maxShowTimes;
                        try {
                            long jCurrentTimeMillis = System.currentTimeMillis();
                            long j = 0iVF.LIZLLL().getLong(0iVF.LIZ(), 0L);
                            if (j > 0 && jCurrentTimeMillis < j) {
                                List listLIZJ = 0iVF.LIZJ();
                                if (listLIZJ != null && ((ArrayList) listLIZJ).size() > 0) {
                                    if ((listLIZJ != null ? ((ArrayList) listLIZJ).size() : 0) < C101050IvX.LIZ().continuousCloseThreshold) {
                                        return EnumC100910IvJ.FREQUENCY_EXIT_24H;
                                    }
                                }
                                return EnumC100910IvJ.FREQUENCY_EXIT_14D;
                            }
                            List listLJ = 0iVF.LJ();
                            if (listLJ == null) {
                                return null;
                            }
                            Iterator it2 = listLJ.iterator();
                            while (it2.hasNext()) {
                                if (jCurrentTimeMillis - CastLongProtector.parseLong((String) it2.next()) <= 86400000) {
                                    i++;
                                }
                                if (i >= i) {
                                    return EnumC100910IvJ.FREQUENCY_CONTROL;
                                }
                            }
                            return null;
                        } catch (Exception unused) {
                            return null;
                        }
                    }
                }
                return EnumC100910IvJ.GAME_ROOM;
            }
        }
        return EnumC100910IvJ.NO_CONTENT;
    }
}
