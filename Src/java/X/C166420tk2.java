package X;

import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;

/* renamed from: X.0tk2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C166420tk2 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(int i, String str, String str2, long j, String str3, String str4) {
        0AG4 r2 = new 0AG4();
        r2.LIZ(i, FollowStatusChangeMethod.PARAM_FOLLOW_STATUS);
        r2.LJ("stage", str);
        r2.LJ("aweme_id", str2);
        r2.LJ("tos_key", str3);
        r2.LIZIZ(j, "error_code");
        r2.LJ("error_msg", str4);
        try {
            047M.LJIIZILJ("text_overlay_asset_upload_event", r2.LIZ);
        } catch (Exception unused) {
        }
    }
}
