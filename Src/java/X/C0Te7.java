package X;

import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LiveAbLabelSetting;

/* renamed from: X.0TE7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TE7 {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(boolean z) {
        if (z) {
            return LiveAbLabelSetting.INSTANCE.getIntValue("multi_guest_blurred_avatar_template_version") == 1;
        }
        C0STU c0stu = C0STU.LIZ;
        Integer numLJ = C0STU.LJ("multi_guest_blurred_avatar_template_version");
        return numLJ != null && numLJ.intValue() == 1;
    }
}
