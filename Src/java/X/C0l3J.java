package X;

import com.ss.android.ugc.aweme.model.DramaExtraTrackingParams;
import com.ss.android.ugc.aweme.service.IDramaDiscoverService;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0l3J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l3J {
    public static final C0l3J LIZ = new C0l3J();
    public static final C0l3I LIZIZ = new C0l3I();

    public static void LIZ(063X r3, C0l3I c0l3I) {
        DramaExtraTrackingParams dramaExtraTrackingParams;
        DramaExtraTrackingParams dramaExtraTrackingParams2;
        r3.LJFF("is_forced_insertion", c0l3I.LJJIJIIJIL ? "1" : "0");
        boolean z = false;
        if (!c0l3I.LJJIJIIJIL && (((dramaExtraTrackingParams = c0l3I.LJJIJIIJI) != null && Intrinsics.LJI(dramaExtraTrackingParams.isFromUnderTakeForcedInsert(), Boolean.TRUE)) || ((dramaExtraTrackingParams2 = c0l3I.LJJIJIIJI) != null && Intrinsics.LJI(dramaExtraTrackingParams2.isFromForcedInsertInfo(), Boolean.TRUE)))) {
            z = true;
        }
        if (c0l3I.LJJIJIIJIL || z) {
            IDramaDiscoverService.LIZ.getClass();
            C0lPI.LIZ().LIZJ();
            r3.LJFF("forced_insertion_from", (String) null);
            DramaExtraTrackingParams dramaExtraTrackingParams3 = c0l3I.LJJIJIIJI;
            r3.LJFF("forced_insertion_scene", dramaExtraTrackingParams3 != null ? dramaExtraTrackingParams3.forcedInsertScene : null);
        }
    }

    public static C0l3I LIZIZ(String str) {
        if (str == null || !(!c0.LJJJJJ(str))) {
            return LIZIZ;
        }
        0eFE.LIZ.getClass();
        C0l3I c0l3I = (C0l3I) 0eFE.LIZJ.get(str);
        return c0l3I == null ? LIZIZ : c0l3I;
    }

    public static long LIZJ(long j, long j2) {
        Long lValueOf = Long.valueOf(j - j2);
        long jLongValue = lValueOf.longValue();
        if (0 > jLongValue || jLongValue >= 20001) {
            return -1L;
        }
        return lValueOf.longValue();
    }

    public static int LIZLLL(Boolean bool) {
        return Intrinsics.LJI(bool, Boolean.TRUE) ? 1 : 0;
    }
}
