package X;

import com.ss.android.ugc.aweme.runnable.RunnableBlockConfigs;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.087W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C087W extends C02zD implements Function0<RunnableBlockConfigs> {
    public C087W() {
        super(0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public final RunnableBlockConfigs invoke() {
        RunnableBlockConfigs runnableBlockConfigs;
        RunnableBlockConfigs runnableBlockConfigs2;
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            RunnableBlockConfigs runnableBlockConfigs3 = C087N.LIZIZ;
            RunnableBlockConfigs runnableBlockConfigs4 = (RunnableBlockConfigs) mVarLJIIIZ.LJIJI(RunnableBlockConfigs.class, runnableBlockConfigs3, "feed_bind_block_milo_config", true);
            if (runnableBlockConfigs4 == null) {
                C087N.LIZ.getClass();
                runnableBlockConfigs2 = runnableBlockConfigs3;
            } else {
                runnableBlockConfigs2 = runnableBlockConfigs4;
            }
            C030D.m2constructorimpl(runnableBlockConfigs2);
            runnableBlockConfigs = runnableBlockConfigs2;
        } catch (Throwable th) {
            C030F c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
            runnableBlockConfigs = c030f;
        }
        if (C030D.m5exceptionOrNullimpl(runnableBlockConfigs) == null) {
            return runnableBlockConfigs;
        }
        C087N.LIZ.getClass();
        return C087N.LIZIZ;
    }
}
