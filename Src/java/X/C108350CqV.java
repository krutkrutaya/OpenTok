package X;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0CqV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C108350CqV extends 03Lw {
    public static final AtomicIntegerFieldUpdater LLJJJIL = AtomicIntegerFieldUpdater.newUpdater(C108350CqV.class, "_invoked");
    public final Function1<Throwable, Unit> LLJJJ;
    public volatile int _invoked;

    /* JADX WARN: Multi-variable type inference failed */
    public C108350CqV(Function1<? super Throwable, Unit> function1) {
        this.LLJJJ = function1;
    }

    public final void LJII(Throwable th) {
        if (LLJJJIL.compareAndSet(this, 0, 1)) {
            this.LLJJJ.invoke(th);
        }
    }

    public final /* bridge */ /* synthetic */ Object invoke(Object obj) {
        LJII((Throwable) obj);
        return Unit.LIZ;
    }
}
