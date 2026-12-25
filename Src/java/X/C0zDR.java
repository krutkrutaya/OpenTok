package X;

import com.ss.android.ugc.aweme.unifiedauthapi.experiment.ChannelsAuthOptimizeETPrinting;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ZDR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZDR {
    public static C0ZDQ LIZ(long j, int i, String str, int i2, String str2, String str3, long j2, String str4) {
        return new C0ZDQ(j, str, j2, i, str2, str3, i2, str4, 1536);
    }

    public static void LIZIZ(List list) {
        if (!ChannelsAuthOptimizeETPrinting.INSTANCE.optPrinting() || Intrinsics.LJI(030C.LJIILJJIL, "local_test")) {
            0Bc9.LIZ("PopupTracking");
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                ((C0ZDQ) it2.next()).LIZ();
            }
            0Bc9.LIZ("PopupTracking");
        }
    }
}
