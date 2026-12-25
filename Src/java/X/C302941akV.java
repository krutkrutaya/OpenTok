package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: Add missing generic type declarations: [T] */
/* renamed from: X.1akV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C302941akV<T> extends 02zD implements Function1<Function2<? super T, ? super 1Icu, ? extends T>, Unit> {
    public final /* synthetic */ C302951akW<T> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C302941akV(C302951akW<T> c302951akW) {
        super(1);
        this.LL = c302951akW;
    }

    public final Object invoke(Object obj) {
        C302951akW<T> c302951akW = this.LL;
        synchronized (c302951akW) {
            c302951akW.LIZ.LIZIZ().invoke(obj);
        }
        return Unit.LIZ;
    }
}
