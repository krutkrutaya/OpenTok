package X;

import com.ss.android.ugc.aweme.compliance.protection.timelock.ui.activity.TimeUnlockActivity;

/* renamed from: X.1RqU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RqU {
    public static C1RqW<Boolean> LIZ() {
        C1RqW<Boolean> c1RqW;
        C1RqV c1RqVLIZ = C1RqV.LIZ();
        String str = TimeUnlockActivity._pnsPageId;
        synchronized (c1RqVLIZ) {
            c1RqW = c1RqVLIZ.LIZ.get("UNLOCK");
        }
        return c1RqW;
    }

    public static C1RqW<Boolean> LIZIZ() {
        C1RqW<Boolean> c1RqW;
        if (LIZ() != null) {
            return LIZ();
        }
        C1RqV c1RqVLIZ = C1RqV.LIZ();
        String str = TimeUnlockActivity._pnsPageId;
        synchronized (c1RqVLIZ) {
            if (!c1RqVLIZ.LIZ.containsKey("UNLOCK")) {
                c1RqVLIZ.LIZ.put("UNLOCK", new C1RqW());
            }
            c1RqW = c1RqVLIZ.LIZ.get("UNLOCK");
        }
        return c1RqW;
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x0145  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x01c6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(X.C1RqX r14, java.lang.String r15) {
        /*
            Method dump skipped, instructions count: 778
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1RqU.LIZJ(X.1RqX, java.lang.String):void");
    }
}
