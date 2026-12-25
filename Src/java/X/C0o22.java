package X;

import com.ss.android.ugc.aweme.ab.LiveNewAiSummaryConfig;
import com.ss.android.ugc.aweme.feed.model.live.LiveAiSummary;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.live.PreviewCardCommentBox;
import com.ss.android.ugc.aweme.feed.model.live.WatchReasonV2;
import com.ss.android.ugc.aweme.feed.model.live.WatchReasonV2Item;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0O22, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O22 {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(0IYx r7) {
        LiveRoomStruct liveRoomStruct;
        WatchReasonV2 watchReasonV2;
        List list;
        WatchReasonV2Item watchReasonV2Item;
        List list2;
        String strLJJLIIIJLJLI;
        return (r7 == null || (liveRoomStruct = r7.LIZJ) == null || (watchReasonV2 = liveRoomStruct.watchReasonV2) == null || (list = watchReasonV2.reasons) == null || (watchReasonV2Item = (WatchReasonV2Item) 03SI.LJJLIIIIJ(list)) == null || (list2 = watchReasonV2Item.tagIds) == null || (strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(list2, "+", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62)) == null) ? "" : strLJJLIIIJLJLI;
    }

    public static Map LIZIZ(0IYx r11, AbstractC53300O1y abstractC53300O1y) {
        LiveRoomStruct liveRoomStruct;
        PreviewCardCommentBox previewCardCommentBox;
        LiveRoomStruct liveRoomStruct2;
        LiveAiSummary liveAiSummary;
        String str;
        LiveRoomStruct liveRoomStruct3;
        LiveAiSummary liveAiSummary2;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String str2 = "";
        if (r11 != null && (liveRoomStruct3 = r11.LIZJ) != null && (liveAiSummary2 = liveRoomStruct3.getLiveAiSummary()) != null) {
            linkedHashMap.put("is_ai_room", liveAiSummary2.aiLiveSummaryVersions);
            LiveNewAiSummaryConfig liveNewAiSummaryConfig = C0O17.LIZ;
            String str3 = "0";
            if (C0O17.LIZ(r11.LIZJ).enable) {
                linkedHashMap.put("is_ai_summary_show", String.valueOf(r11.LJLIIL));
                linkedHashMap.put("ai_summary_ui", String.valueOf(liveAiSummary2.aiLiveSummaryType));
                List list = liveAiSummary2.aiSummaryList;
                if (list != null && !list.isEmpty()) {
                    str3 = "1";
                }
                linkedHashMap.put("is_ai_summary_load", str3);
                linkedHashMap.put("ai_summary_content", liveAiSummary2.aiSummaryList.toString());
                String str4 = liveAiSummary2.resultKey;
                if (str4 == null) {
                    str4 = "";
                }
                linkedHashMap.put("result_key", str4);
                String str5 = liveAiSummary2.audienceSideTitleLanguage;
                if (str5 == null) {
                    str5 = "";
                }
                linkedHashMap.put("aisummary_language", str5);
            } else if (0Ico.LIZ().enable) {
                String str6 = liveAiSummary2.roomLlmTitle;
                linkedHashMap.put("ai_summary_content", str6 == null ? "" : str6);
                if (str6 != null && 0H7a.LJJIJIIJI(str6)) {
                    str3 = "1";
                }
                linkedHashMap.put("is_ai_summary_load", str3);
                linkedHashMap.put("is_ai_summary_show", String.valueOf(r11.LJLIIL));
            }
        }
        linkedHashMap.put("ai_summary_second_label", LIZ(r11));
        if (r11 != null && (liveRoomStruct2 = r11.LIZJ) != null && (liveAiSummary = liveRoomStruct2.getLiveAiSummary()) != null && (str = liveAiSummary.aiSummaryContentType) != null) {
            str2 = str;
        }
        linkedHashMap.put("ai_summary_content_type", str2);
        if (!(abstractC53300O1y instanceof C53310O1z) ? !(!(abstractC53300O1y instanceof 0TIQ) ? r11 == null || !r11.LJLI : r11 == null || !r11.LJLIIIL) : !(((r11 == null || !r11.LJLI) && !C0O27.LIZ(r11, null, 10)) || ((C53310O1z) abstractC53300O1y).LIZ)) {
            linkedHashMap.put("cmt_interact_preview_type", C0O2C.LIZ() ? "ai_summary_profile_and_comment_bar" : "realtime_comment_bar");
            if (r11 != null && (liveRoomStruct = r11.LIZJ) != null && (previewCardCommentBox = liveRoomStruct.previewCardCommentBox) != null) {
                linkedHashMap.put("comment_box_copy_starling_key", previewCardCommentBox.starlingKey);
                linkedHashMap.put("comment_box_copy", previewCardCommentBox.content);
            }
        }
        return linkedHashMap;
    }
}
