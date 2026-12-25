package X;

import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0cXu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C195740cXu implements 033M {
    public static final C195740cXu LLJJIJI;
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public static final 03MC LLJJIJIL;
    public volatile 0Du7 LL;

    static {
        02zt r4 = new 02zt(C195740cXu.class, "ttDispatchers", "getTtDispatchers()Lcom/ss/android/ugc/aweme/im/saas/host/api/utils/IMDispatchers;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
        C195740cXu c195740cXu = new C195740cXu();
        LLJJIJI = c195740cXu;
        0Du7 r0 = c195740cXu.LL;
        if (r0 == null) {
            synchronized (c195740cXu) {
                r0 = c195740cXu.LL;
                if (r0 == null) {
                    r0 = (0Du7) 03E5.LLLLIILL();
                    c195740cXu.LL = r0;
                }
            }
        }
        LLJJIJIL = r0.LIZ;
    }

    public final CoroutineContext getCoroutineContext() {
        return LLJJIJIL;
    }
}
