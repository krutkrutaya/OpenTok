package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: Add missing generic type declarations: [T] */
/* renamed from: X.07te, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C395407te<T> extends C02zD implements Function1<Function2<? super T, ? super InterfaceC411107wB, ? extends T>, Unit> {
    public final /* synthetic */ C395007ta<T> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C395407te(C395007ta<T> c395007ta) {
        super(1);
        this.LL = c395007ta;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Object obj) {
        C395007ta<T> c395007ta = this.LL;
        synchronized (c395007ta) {
            c395007ta.LIZ.LIZIZ().invoke(obj);
        }
        return Unit.LIZ;
    }
}
