package X;

import kotlin.jvm.functions.Function1;

/* JADX INFO: Add missing generic type declarations: [E] */
/* renamed from: X.02TP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02TP<E> extends 02zD implements Function1<E, CharSequence> {
    public final /* synthetic */ C00XA<E> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02TP(C00XA<E> c00xa) {
        super(1);
        this.LL = c00xa;
    }

    public final Object invoke(Object obj) {
        return obj == this.LL ? "(this)" : String.valueOf(obj);
    }
}
