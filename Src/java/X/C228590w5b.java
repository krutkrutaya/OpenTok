package X;

import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.0w5b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C228590w5b {
    public static final 1I73 LIZ(C32220Eoa c32220Eoa) {
        String conversationId = c32220Eoa.getConversationId();
        if (conversationId == null) {
            conversationId = "";
        }
        if (!c0.LJJJJJ(conversationId)) {
            return new 1I73(new C0w5I("im.conversation", conversationId), 1IBr.LIZ, new 1ICj("ai_image_detail_remix", (Map) null, 6), (1ICZ) null, (C0w5Z) null, 24);
        }
        return null;
    }
}
