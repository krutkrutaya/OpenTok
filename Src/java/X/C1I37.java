package X;

import android.content.Context;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import kotlin.text.c0;

/* renamed from: X.1I37, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I37 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Context context, String str, String str2, String str3, String str4, String str5, String str6, int i, String str7, int i2) {
        if ((i2 & 32) != 0) {
            str4 = "";
        }
        if ((i2 & 64) != 0) {
            str5 = "";
        }
        String str8 = (i2 & 128) != 0 ? "playable_tricks_panel" : "playable_create_page";
        if ((i2 & 256) != 0) {
            str6 = "";
        }
        if ((i2 & 512) != 0) {
            i = 0;
        }
        if ((i2 & 1024) != 0) {
            str7 = "";
        }
        if (!c0.LJJJJJ("") || 07EY.LIZIZ()) {
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "aweme://social/playable/remix");
            smartRouteBuildRoute.withParam("entrance", str6);
            smartRouteBuildRoute.withParam("creation_source", i);
            smartRouteBuildRoute.withParam("playable_id", str);
            smartRouteBuildRoute.withParam("item_id", str7);
            if (str2 == null) {
                str2 = "";
            }
            smartRouteBuildRoute.withParam("media_id", str2);
            if (str3 == null) {
                str3 = "";
            }
            smartRouteBuildRoute.withParam("post_id", str3);
            smartRouteBuildRoute.withParam("conversation_id", "");
            smartRouteBuildRoute.withParam("parent_conversation_id", "");
            smartRouteBuildRoute.withParam("author_uid", str4);
            smartRouteBuildRoute.withParam("public_cover_url", str5);
            smartRouteBuildRoute.withParam("enter_from", c0.LJJJJJ(str8) ^ true ? str8 : "playable_tricks_panel");
            smartRouteBuildRoute.withParam("needs_remix", true);
            smartRouteBuildRoute.withParam("keep_draft", false);
            smartRouteBuildRoute.open();
        }
    }
}
