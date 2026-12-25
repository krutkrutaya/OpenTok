package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1Okw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C299121Okw {
    public static 03Bu LIZ;
    public static volatile ConcurrentHashMap<String, Long> LIZIZ = new ConcurrentHashMap<>();

    public static void LIZ(String str) {
        03Bu r0 = LIZ;
        if (r0 == null || r0.isDisposed()) {
            return;
        }
        03Bu r02 = LIZ;
        if (r02 != null) {
            r02.dispose();
        }
        LIZ = null;
        LIZIZ.clear();
        C299391OlN.LIZ.getClass();
        C299391OlN.LIZLLL("stopPrefetchTimerIfNeeded");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TopModuleTimerManager Stopped unified RxJava timer, source: ");
        sbLIZ.append(str);
        sbLIZ.append(" - no active modules remaining");
        06Q7.LIZIZ("MultiTopLiveTopModuleTimerManager", 02y4.LIZIZ(sbLIZ));
    }
}
