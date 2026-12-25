package X;

import com.ss.android.agilelogger.ALog;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.0xz1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C273150xz1 {
    public static final C273150xz1 LIZ = new C273150xz1();
    public static final String[] LIZIZ = {"7340824418278440993", "7394290963487260689"};
    public static final AtomicReference<C273340xzK> LIZJ = new AtomicReference<>(null);
    public static final AtomicBoolean LIZLLL = new AtomicBoolean(false);

    public static void LIZ() {
        try {
            if (C272510xxz.LIZ() && C263370xjF.LIZ() && !04Lo.LIZ().getAccountService().isChildrenMode()) {
                04Lo.LIZ().LJJJJLL().preloadVESoAsync();
            }
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("preload ve so failed: ");
            sbLIZ.append(th);
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogW("CsiShootPrewarm", 02y4.LIZIZ(sbLIZ));
        }
    }

    public static void LIZIZ(C273340xzK c273340xzK) {
        AtomicReference<C273340xzK> atomicReference = LIZJ;
        while (!atomicReference.compareAndSet(c273340xzK, null) && atomicReference.get() == c273340xzK) {
        }
    }
}
