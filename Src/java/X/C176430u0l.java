package X;

import com.bytedance.im.core.conversation.core.model.Conversation;

/* renamed from: X.0u0l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C176430u0l {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, boolean z, String str2, String str3) {
        Conversation conversationLIZ;
        09UP.LJI.getClass();
        09tN r3 = 09UP.LJ();
        01f2 r2 = new 01f2();
        r2.put("enter_from", "chat");
        r2.put("enter_method", str2);
        r2.put("conversation_id", str);
        0Bqm r0 = C41910FAb.LIZIZ(0Bqm.LIZ);
        r2.put("chat_type", (r0 == null || (conversationLIZ = r0.LIZ(str)) == null || !conversationLIZ.isGroupChat()) ? "private" : "group");
        r2.put("toggle_type", str3);
        r2.put("target_status", z ? "on" : "off");
        r3.sendEvent("ttsocial_dm_setting_ai_permission_toggle_click", r2);
    }
}
