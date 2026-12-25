package X;

import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.util.List;

/* renamed from: X.0tkv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C166970tkv {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(EnumC173800tvw enumC173800tvw, int i, String str) {
        0AG4 r2 = new 0AG4();
        r2.LIZ(enumC173800tvw.getValue(), FollowStatusChangeMethod.PARAM_FOLLOW_STATUS);
        r2.LIZ(i, "error_code");
        r2.LJ("error_msg", str);
        List list = 0R22.LIZ;
        0R22.LIZ("photo_mode_music_play_result", r2.LIZ);
    }
}
