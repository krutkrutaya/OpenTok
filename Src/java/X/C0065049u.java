package X;

import android.os.Handler;
import android.os.Looper;
import com.ss.android.ugc.aweme.ecommerce.saas.core.component.ECComponentAvailability;
import com.ss.android.ugc.aweme.ecommerce.saas.core.component.ECComponentAvailabilityListener;
import com.ss.android.ugc.aweme.ecommerce.saas.core.component.ECComponentAvailabilitySubscription;
import com.ss.android.ugc.aweme.ecommerce.saas.core.component.ECComponentRequestMode;
import com.ss.android.ugc.aweme.ecommerce.saas.core.component.IECComponentRuntimeService;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.049u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C0065049u {
    public static final C0065049u LIZ = new C0065049u();
    public static final ConcurrentHashMap.KeySetView<String, Boolean> LIZIZ = ConcurrentHashMap.newKeySet();
    public static final 02zH LIZJ;
    public static final 02zH LIZLLL;

    static {
        02yg r1 = 02yg.SYNCHRONIZED;
        LIZJ = 02zF.LIZIZ(r1, new C0067049w());
        LIZLLL = 02zF.LIZIZ(r1, new C04A0());
    }

    public static final ECComponentAvailability LIZ() {
        LIZ.getClass();
        InterfaceC013504Cm interfaceC013504Cm = (InterfaceC013504Cm) LIZLLL.getValue();
        if (Intrinsics.LJI(interfaceC013504Cm, C013904Cq.LIZ)) {
            return ECComponentAvailability.READY;
        }
        if (Intrinsics.LJI(interfaceC013504Cm, 0yDb.LIZ)) {
            return ECComponentAvailability.UNAVAILABLE;
        }
        if (interfaceC013504Cm instanceof C04FS) {
            return ((C04FS) interfaceC013504Cm).LIZ.LIZJ();
        }
        throw new C422309uT();
    }

    public static final boolean LIZIZ() {
        LIZ.getClass();
        return LJI() != null;
    }

    public static final boolean LIZJ() {
        return LIZ() == ECComponentAvailability.READY;
    }

    public static final ECComponentAvailabilitySubscription LIZLLL(ECComponentAvailabilityListener eCComponentAvailabilityListener) {
        ECComponentAvailabilitySubscription eCComponentAvailabilitySubscriptionLIZ;
        LIZ.getClass();
        IECComponentRuntimeService iECComponentRuntimeServiceLJI = LJI();
        if (iECComponentRuntimeServiceLJI == null || (eCComponentAvailabilitySubscriptionLIZ = iECComponentRuntimeServiceLJI.LIZ()) == null) {
            eCComponentAvailabilitySubscriptionLIZ = new 06B0(LIZ(), eCComponentAvailabilityListener);
            06D8 r2 = new 06D8(eCComponentAvailabilitySubscriptionLIZ);
            if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                00fM.LJJLJ((Handler) LIZJ.getValue(), r2);
                return eCComponentAvailabilitySubscriptionLIZ;
            }
            r2.run();
        }
        return eCComponentAvailabilitySubscriptionLIZ;
    }

    public static final void LJ(Runnable runnable, String str) {
        if (!(!c0.LJJJJJ(str))) {
            "Initializer key must not be blank".toString();
            throw new IllegalArgumentException("Initializer key must not be blank");
        }
        LIZ.getClass();
        IECComponentRuntimeService iECComponentRuntimeServiceLJI = LJI();
        if (iECComponentRuntimeServiceLJI != null) {
            iECComponentRuntimeServiceLJI.LIZLLL();
            return;
        }
        if (LIZLLL.getValue() == C013904Cq.LIZ && LIZIZ.add(str)) {
            try {
                runnable.run();
            } catch (Throwable th) {
                LIZIZ.remove(str);
                throw th;
            }
        }
    }

    public static final ECComponentAvailability LJFF(String str, ECComponentRequestMode eCComponentRequestMode) {
        if (!(!c0.LJJJJJ(str))) {
            "Scene must not be blank".toString();
            throw new IllegalArgumentException("Scene must not be blank");
        }
        LIZ.getClass();
        InterfaceC013504Cm interfaceC013504Cm = (InterfaceC013504Cm) LIZLLL.getValue();
        if (Intrinsics.LJI(interfaceC013504Cm, C013904Cq.LIZ)) {
            return ECComponentAvailability.READY;
        }
        if (Intrinsics.LJI(interfaceC013504Cm, 0yDb.LIZ)) {
            return ECComponentAvailability.UNAVAILABLE;
        }
        if (interfaceC013504Cm instanceof C04FS) {
            return ((C04FS) interfaceC013504Cm).LIZ.LJ();
        }
        throw new C422309uT();
    }

    public static IECComponentRuntimeService LJI() {
        C04FS c04fs;
        InterfaceC013504Cm interfaceC013504Cm = (InterfaceC013504Cm) LIZLLL.getValue();
        if (!(interfaceC013504Cm instanceof C04FS) || (c04fs = (C04FS) interfaceC013504Cm) == null) {
            return null;
        }
        return c04fs.LIZ;
    }
}
