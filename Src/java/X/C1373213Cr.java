package X;

import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13Cr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1373213Cr {
    public static final AtomicReference<String> LIZ = new AtomicReference<>(null);
    public static AnonymousClass0372 LIZIZ;

    public static void LIZ() {
        try {
            AnonymousClass0372 anonymousClass0372 = LIZIZ;
            if (anonymousClass0372 != null) {
                anonymousClass0372.dismiss();
                061P.LJ(anonymousClass0372);
            }
        } catch (Exception unused) {
        }
        LIZIZ = null;
    }

    public static void LIZIZ(String str) {
        if (Intrinsics.LJI(str, "loading")) {
            LIZIZ = null;
        }
        AtomicReference<String> atomicReference = LIZ;
        while (!atomicReference.compareAndSet(str, null) && atomicReference.get() == str) {
        }
    }
}
