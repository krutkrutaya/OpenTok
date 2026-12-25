package X;

import com.ss.android.ugc.aweme.boost.ThreadBoostConfigs;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.06GQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06GQ extends 02zD implements Function0<ThreadBoostConfigs> {
    public C06GQ() {
        super(0);
    }

    public final Object invoke() {
        030F r5;
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            r5 = C06GM.LIZIZ;
            030F r0 = (ThreadBoostConfigs) mVarLJIIIZ.LJIJJLI(true, "slide_thread_boost_x", 31744, ThreadBoostConfigs.class, r5, 2);
            if (r0 == null) {
                C06GM.LIZ.getClass();
            } else {
                r5 = r0;
            }
            030D.constructor-impl(r5);
        } catch (Throwable th) {
            r5 = new 030F(th);
            030D.constructor-impl(r5);
        }
        if (030D.exceptionOrNull-impl(r5) == null) {
            return r5;
        }
        C06GM.LIZ.getClass();
        return C06GM.LIZIZ;
    }
}
