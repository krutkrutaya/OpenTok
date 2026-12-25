package X;

import android.text.TextUtils;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16x5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2028316x5 {
    public static final /* synthetic */ int LIZ = 0;

    public static final boolean LIZ(Boolean bool, boolean z, String str, String str2) {
        if (!0S1D.LIZ() || TextUtils.isEmpty(str2) || TextUtils.isEmpty(str) || z) {
            return false;
        }
        if (Intrinsics.LJI("live_cover", str2) && Intrinsics.LJI("live_merge", str)) {
            return true;
        }
        if (Intrinsics.LJI("live_cell", str2) && Intrinsics.LJI("homepage_hot", str)) {
            return true;
        }
        if (Intrinsics.LJI("video_head", str2) && Intrinsics.LJI("homepage_hot", str)) {
            return true;
        }
        if (Intrinsics.LJI("video_head", str2) && Intrinsics.LJI("homepage_follow", str)) {
            return Intrinsics.LJI(bool, Boolean.TRUE);
        }
        if (Intrinsics.LJI("live_cover", str2) && Intrinsics.LJI("message", str)) {
            return Intrinsics.LJI(bool, Boolean.TRUE);
        }
        if (Intrinsics.LJI("live_cover", str2) && Intrinsics.LJI("homepage_follow", str)) {
            return Intrinsics.LJI(bool, Boolean.TRUE);
        }
        if (Intrinsics.LJI("homepage_follow", str2) && Intrinsics.LJI("follow_recommend", str)) {
            return true;
        }
        return Intrinsics.LJI("message", str2) && Intrinsics.LJI("follow_recommend", str);
    }

    public static final boolean LIZIZ(02LM r1, String str, String str2, boolean z, boolean z2) {
        return r1 != null && 0S1D.LIZ() && 0H7a.LJJIIJ(r1.getRequestedOrientation()) && LIZ(Boolean.valueOf(z2), z, str, str2);
    }
}
