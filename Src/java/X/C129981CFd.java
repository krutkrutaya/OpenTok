package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1CFd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C129981CFd {
    public static final void LIZ(ConcurrentHashMap concurrentHashMap, Object obj, 09dS r3) {
        synchronized (concurrentHashMap) {
            if (Intrinsics.LJI(concurrentHashMap.get(obj), r3)) {
                concurrentHashMap.remove(obj);
            }
        }
    }
}
