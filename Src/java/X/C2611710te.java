package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10te, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2611710te {
    public static final /* synthetic */ int LIZ = 0;

    public static EnumC2611610td LIZ(TakoSug takoSug, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        if (z5) {
            return EnumC2611610td.HIDE;
        }
        if (takoSug.isVideoGenSug) {
            return !z2 ? EnumC2611610td.HIDE : !z4 ? EnumC2611610td.SHOW_VIDEO : (z && z3) ? EnumC2611610td.SHOW_GENERIC : EnumC2611610td.HIDE;
        }
        if (takoSug.sugShowType == 103 && z && z3) {
            return EnumC2611610td.SHOW_GENERIC;
        }
        return EnumC2611610td.HIDE;
    }

    public static boolean LIZIZ(long j, String str, List list) {
        long j2;
        if (str.length() == 0 || list.isEmpty()) {
            return true;
        }
        Iterator it = list.iterator();
        long j3 = j;
        while (it.hasNext()) {
            0tnh r1 = (0tnh) it.next();
            if (Intrinsics.LJI(r1.LIZ, str)) {
                long j4 = r1.LIZIZ;
                if (j4 > j) {
                    j = j4;
                }
                j2 = j;
            } else {
                j2 = j;
                j = r1.LIZIZ;
            }
            if (j > j3) {
                j3 = j;
            }
            j = j2;
        }
        return j >= j3;
    }
}
