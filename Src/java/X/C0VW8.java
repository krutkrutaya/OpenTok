package X;

import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vW8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vW8 {
    public static final ConcurrentHashMap<String, AtomicReference<C0v83>> LIZ = new ConcurrentHashMap<>();
    public static final AtomicReference<C0v8A> LIZIZ = new AtomicReference<>(null);

    public static String LIZ(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append((char) 0);
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LIZIZ(String str, String str2, String str3) {
        AtomicReference<C0v83> atomicReference;
        if (str.length() == 0 || str2.length() == 0 || (atomicReference = LIZ.get(LIZ(str, str2))) == null) {
            return;
        }
        while (true) {
            C0v83 c0v83 = atomicReference.get();
            if (c0v83 != null && Intrinsics.LJI(c0v83.LIZJ, str3)) {
                while (!atomicReference.compareAndSet(c0v83, null)) {
                    if (atomicReference.get() != c0v83) {
                        break;
                    }
                }
                return;
            }
            return;
        }
    }
}
