package X;

import com.ss.android.ugc.aweme.runnable.SlideRunnableBlockConfigs;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0Abi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C56080Abi extends 02zD implements Function0<SlideRunnableBlockConfigs> {
    public C56080Abi() {
        super(0);
    }

    public final Object invoke() {
        030F r5;
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            r5 = C53900AVs.LIZIZ;
            030F r0 = (SlideRunnableBlockConfigs) mVarLJIIIZ.LJIJJLI(true, "slide_runnable_block", 31744, SlideRunnableBlockConfigs.class, r5, 2);
            if (r0 == null) {
                C53900AVs.LIZ.getClass();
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
        C53900AVs.LIZ.getClass();
        return C53900AVs.LIZIZ;
    }
}
