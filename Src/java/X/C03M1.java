package X;

import kotlin.coroutines.CoroutineContext;

/* renamed from: X.03M1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03M1 {
    public static final C03MN LIZ = C03MN.LLJJIJI;
    public static final C03NJ LIZIZ = new C03MC() { // from class: X.03NJ
        @Override // X.C03MC
        public final void dispatch(CoroutineContext coroutineContext, Runnable runnable) {
            0ASD r1 = coroutineContext.get(0ASD.LLJJIJI);
            if (r1 == null) {
                throw new UnsupportedOperationException("Dispatchers.Unconfined.dispatch function can only be used by the yield function. If you wrap Unconfined dispatcher in your code, make sure you properly delegate isDispatchNeeded and dispatch calls.");
            }
            r1.LL = true;
        }

        @Override // X.C03MC
        public final boolean isDispatchNeeded(CoroutineContext coroutineContext) {
            return false;
        }

        @Override // X.C03MC
        public final C03MC limitedParallelism(int i) {
            throw new UnsupportedOperationException("limitedParallelism is not supported for Dispatchers.Unconfined");
        }

        @Override // X.C03MC
        public final String toString() {
            return "Dispatchers.Unconfined";
        }
    };
    public static final C03NK LIZJ = C03NK.LL;

    public static final C03MN LIZ() {
        return LIZ;
    }

    public static final C03NK LIZIZ() {
        return LIZJ;
    }

    public static final AbstractC068103Ow LIZJ() {
        return C065503Nw.LIZ;
    }
}
