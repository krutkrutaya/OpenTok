package X;

import androidx.lifecycle.LifecycleOwnerKt;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Qf2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C134340Qf2 {
    public static final boolean LIZ(05AF r6, C02LM c02lm) {
        if (r6 == null || ((Number) C134350Qf3.LIZ.getValue()).intValue() != 1 || !r6.isStoryPage() || !0Jni.LJII(r6.getFrom())) {
            return false;
        }
        if (Intrinsics.LJI(r6.getFrom(), "STORY_ENTRANCE_ARCHIVE") && Intrinsics.LJI(r6.getEventType(), "story_archive") && !0M1V.LIZ()) {
            return false;
        }
        if (!Intrinsics.LJI(r6.getEventType(), "story") || !Intrinsics.LJI(0JfW.LJJIFFI(r6), "video_cover")) {
            return true;
        }
        if (c02lm != null) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(c02lm), (CoroutineContext) null, (040F) null, new 0azi(c02lm, (03z4) null), 3);
        }
        return ((Number) C218681ExC.LIZ.getValue()).intValue() == 1;
    }
}
