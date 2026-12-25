package X;

import com.ss.android.ugc.aweme.experiment.DeeplinkSearchSingleActivityData;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.0nuD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C75820nuD {
    public static final DeeplinkSearchSingleActivityData LIZ = new DeeplinkSearchSingleActivityData(Boolean.FALSE);
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);

    public static boolean LIZ() {
        m mVarLJIIIZ = m.LJIIIZ();
        DeeplinkSearchSingleActivityData deeplinkSearchSingleActivityData = LIZ;
        DeeplinkSearchSingleActivityData deeplinkSearchSingleActivityData2 = (DeeplinkSearchSingleActivityData) mVarLJIIIZ.LJIJJLI(false, "deeplink_search_single_activity", 31744, DeeplinkSearchSingleActivityData.class, deeplinkSearchSingleActivityData, 1);
        if (deeplinkSearchSingleActivityData2 != null) {
            deeplinkSearchSingleActivityData = deeplinkSearchSingleActivityData2;
        }
        return Intrinsics.LJI(deeplinkSearchSingleActivityData.useSearchSingleActivity, Boolean.TRUE);
    }
}
