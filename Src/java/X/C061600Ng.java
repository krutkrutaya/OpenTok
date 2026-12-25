package X;

import android.os.SystemClock;
import com.bytedance.android.btm.api.BtmPageLifecycle;
import com.bytedance.android.btm.impl.page.model.PageInfoStack;

/* renamed from: X.00Ng, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C061600Ng {
    public static void LIZ(Object obj, String str) {
        String canonicalName = obj.getClass().getCanonicalName();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("NativeStateWriter_");
        sbLIZ.append(str);
        C209800sY.LJFF(C753602y4.LIZIZ(sbLIZ), new C02MS(canonicalName));
    }

    public static void LIZIZ(Object obj) {
        C01QU c01qu = C01QU.LIZ;
        c01qu.getClass();
        PageInfoStack pageInfoStackLJIIIZ = C01QU.LJIIIZ(obj);
        if (pageInfoStackLJIIIZ != null) {
            pageInfoStackLJIIIZ.setNativeState(BtmPageLifecycle.State.CREATED);
            LIZ(obj, "onCreated");
        }
        c01qu.getClass();
        C00U2 c00u2LJI = C01QU.LJI(obj);
        if (c00u2LJI != null) {
            c00u2LJI.LIZIZ = BtmPageLifecycle.State.CREATED;
        }
    }

    public static void LIZJ(Object obj) {
        C01QU.LIZ.getClass();
        PageInfoStack pageInfoStackLJIIIZ = C01QU.LJIIIZ(obj);
        if (pageInfoStackLJIIIZ != null) {
            pageInfoStackLJIIIZ.setNativeState(BtmPageLifecycle.State.DESTROYED);
            LIZ(obj, "onDestroyed");
        }
        if (obj != null) {
            C01QU.LJFF.remove(new C2663013z(obj));
        }
    }

    public static void LIZLLL(Object obj) {
        C01QU c01qu = C01QU.LIZ;
        c01qu.getClass();
        PageInfoStack pageInfoStackLJIIIZ = C01QU.LJIIIZ(obj);
        if (pageInfoStackLJIIIZ != null) {
            pageInfoStackLJIIIZ.setNativeState(BtmPageLifecycle.State.PAUSED);
            LIZ(obj, "onPaused");
        }
        c01qu.getClass();
        C00U2 c00u2LJI = C01QU.LJI(obj);
        if (c00u2LJI != null) {
            c00u2LJI.LIZIZ = BtmPageLifecycle.State.PAUSED;
            c00u2LJI.LIZ = 0L;
        }
    }

    public static void LJ(Object obj) {
        C01QU c01qu = C01QU.LIZ;
        c01qu.getClass();
        PageInfoStack pageInfoStackLJIIIZ = C01QU.LJIIIZ(obj);
        if (pageInfoStackLJIIIZ != null) {
            pageInfoStackLJIIIZ.setNativeState(BtmPageLifecycle.State.RESUMED);
            LIZ(obj, "onResumed");
        }
        c01qu.getClass();
        C00U2 c00u2LJI = C01QU.LJI(obj);
        if (c00u2LJI != null) {
            c00u2LJI.LIZIZ = BtmPageLifecycle.State.RESUMED;
            c00u2LJI.LIZ = SystemClock.elapsedRealtime();
        }
    }
}
