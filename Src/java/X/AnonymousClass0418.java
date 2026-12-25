package X;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CompletedExceptionally;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* renamed from: X.0418, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AnonymousClass0418<T> extends AbstractC2589040g<T> implements InterfaceC252603z5, InterfaceC252503z4<T> {
    public static final AtomicReferenceFieldUpdater LLJJJJJIL = AtomicReferenceFieldUpdater.newUpdater(AnonymousClass0418.class, Object.class, "_reusableCancellableContinuation");
    public final C03MC LLJJIJIL;
    public final InterfaceC252503z4<T> LLJJJ;
    public Object LLJJJIL;
    public final Object LLJJJJ;
    public volatile Object _reusableCancellableContinuation;

    /* JADX WARN: Multi-variable type inference failed */
    public AnonymousClass0418(C03MC c03mc, InterfaceC252503z4<? super T> interfaceC252503z4) {
        super(-1);
        this.LLJJIJIL = c03mc;
        this.LLJJJ = interfaceC252503z4;
        this.LLJJJIL = C041A.LIZ;
        this.LLJJJJ = C041E.LIZIZ(getContext());
    }

    @Override // X.AbstractC2589040g
    public final void LIZ(Object obj, Throwable th) {
        if (obj instanceof 0ATm) {
            ((0ATm) obj).LIZIZ.invoke(th);
        }
    }

    @Override // X.AbstractC2589040g
    public final InterfaceC252503z4<T> LIZIZ() {
        return this;
    }

    @Override // X.AbstractC2589040g
    public final Object LJIIIZ() {
        Object obj = this.LLJJJIL;
        this.LLJJJIL = C041A.LIZ;
        return obj;
    }

    @Override // X.InterfaceC252603z5
    public final InterfaceC252603z5 getCallerFrame() {
        InterfaceC252503z4<T> interfaceC252503z4 = this.LLJJJ;
        if (interfaceC252503z4 instanceof InterfaceC252603z5) {
            return (InterfaceC252603z5) interfaceC252503z4;
        }
        return null;
    }

    @Override // X.InterfaceC252503z4
    public final CoroutineContext getContext() {
        return this.LLJJJ.getContext();
    }

    @Override // X.InterfaceC252503z4
    public final void resumeWith(Object obj) {
        CoroutineContext context = this.LLJJJ.getContext();
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(obj);
        Object completedExceptionally = thM5exceptionOrNullimpl == null ? obj : new CompletedExceptionally(thM5exceptionOrNullimpl, false, 2, null);
        if (this.LLJJIJIL.isDispatchNeeded(context)) {
            this.LLJJJIL = completedExceptionally;
            this.LLJJIJIIJIL = 0;
            C041P.LIZ(this.LLJJIJIL, context, this);
            return;
        }
        AbstractC063903Ng abstractC063903NgLIZ = 05lo.LIZ();
        if (abstractC063903NgLIZ.isUnconfinedLoopActive()) {
            this.LLJJJIL = completedExceptionally;
            this.LLJJIJIIJIL = 0;
            abstractC063903NgLIZ.dispatchUnconfined(this);
            return;
        }
        abstractC063903NgLIZ.incrementUseCount(true);
        try {
            CoroutineContext context2 = getContext();
            Object objLIZJ = C041E.LIZJ(this.LLJJJJ, context2);
            try {
                this.LLJJJ.resumeWith(obj);
                while (abstractC063903NgLIZ.processUnconfinedEvent()) {
                }
            } finally {
                C041E.LIZ(objLIZJ, context2);
            }
        } finally {
            try {
            } finally {
            }
        }
    }

    public final String toString() {
        if (09Vn.LIZ == 0) {
            09Vn.LIZ = System.currentTimeMillis();
        }
        if (System.currentTimeMillis() - 09Vn.LIZ > 10000 && ((Number) C057403Kt.LJIILJJIL.getValue()).intValue() == 2) {
            return "DispatchedContinuation[]";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DispatchedContinuation[");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", ");
        sbLIZ.append(09VX.LIZIZ(this.LLJJJ));
        sbLIZ.append(AbstractJsonLexerKt.END_LIST);
        return 02y4.LIZIZ(sbLIZ);
    }
}
