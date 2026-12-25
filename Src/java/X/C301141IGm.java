package X;

import java.util.IdentityHashMap;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.1IGm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C301141IGm {
    public static final C301141IGm LIZ = new C301141IGm();
    public static final IdentityHashMap<C02LM, InterfaceC298911I7x> LIZIZ = new IdentityHashMap<>();

    public static Map LIZ(0Eoa r4) {
        String conversationId = r4.getConversationId();
        if (conversationId == null) {
            conversationId = "";
        }
        if (!(!c0.LJJJJJ(conversationId))) {
            return null;
        }
        C301251IGx c301251IGxLIZ = C1IIM.LIZ(conversationId);
        String str = c301251IGxLIZ.LIZ;
        String str2 = c301251IGxLIZ.LIZIZ;
        String str3 = c301251IGxLIZ.LIZJ;
        04ex r2 = new 04ex();
        r2.putAll(C297881I3y.LIZ(str, str2, str3, "chat_video_detail"));
        r2.put("entrance", "ai_image_detail_remix");
        r2.put("entry_status", "normal");
        if (!c0.LJJJJJ("ai_editor_page")) {
            r2.put("landing_page", "ai_editor_page");
        }
        return C754002y8.LIZIZ(r2);
    }
}
