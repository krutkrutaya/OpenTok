package X;

import com.ss.android.ugc.aweme.im.message.content.ShareLiveEventContent;
import com.ss.android.ugc.aweme.im.message.content.adapter.BaseContentParserKt;

/* renamed from: X.0vVz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C210110vVz {
    public static void LIZ(C32220Eoa c32220Eoa) {
        String eventId;
        09UP.LJI.getClass();
        09tN r3 = 09UP.LJ();
        ShareLiveEventContent orParseJsonContent = BaseContentParserKt.getOrParseJsonContent(c32220Eoa, ShareLiveEventContent.class);
        if (orParseJsonContent == null || (eventId = orParseJsonContent.getEventId()) == null || eventId.length() == 0) {
            return;
        }
        boolean zLJIIZILJ = C0ELQ.LJIIZILJ(c32220Eoa);
        boolean zLJI = 0HoW.LJI(c32220Eoa);
        01f2 r2 = new 01f2();
        r2.put("enter_from", "chat");
        r2.put("live_event_id", eventId);
        r2.put("is_free_event", orParseJsonContent.isPaidEvent() ? "0" : "1");
        r2.put("live_event_cnt", String.valueOf(1));
        r2.put("action_type", "show");
        r2.put("event_page", zLJIIZILJ ? "group_chat" : "single_chat");
        r2.put("conversation_id", c32220Eoa.getConversationId());
        r2.put("live_event_type", orParseJsonContent.getEventType());
        r2.put("main_live_event_id", orParseJsonContent.getEventId());
        r2.put("is_multi_event", "0");
        r2.put("anchor_id", String.valueOf(c32220Eoa.getSender()));
        r3.sendEvent(zLJI ? "livesdk_live_event_anchor_entrance_show" : "livesdk_live_event_user_entrance_show", r2);
    }
}
