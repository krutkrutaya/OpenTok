package X;

import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0u8i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C178480u8i {
    public static final C178480u8i LIZ = new C178480u8i();

    public static final void LIZ(long j, String str, boolean z) {
        if (Intrinsics.LJI(str, "mission_duet")) {
            1ILC r6 = new 1ILC();
            long jCurrentTimeMillis = System.currentTimeMillis() - j;
            Pair[] pairArr = new Pair[2];
            pairArr[0] = new Pair("is_success", Integer.valueOf(z ? 1 : 0));
            pairArr[1] = new Pair("duration", Long.valueOf(jCurrentTimeMillis));
            r6.LJI("mission_duet_video_split_finish", pairArr);
        }
    }
}
