package X;

import kotlin.jvm.functions.Function1;

/* JADX INFO: Add missing generic type declarations: [E] */
/* renamed from: X.02TO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02TO<E> extends 02zD implements Function1<E, CharSequence> {
    public final /* synthetic */ C00X1<E> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02TO(C00X1<E> c00x1) {
        super(1);
        this.LL = c00x1;
    }

    public final Object invoke(Object obj) {
        return obj == this.LL ? "(this)" : String.valueOf(obj);
    }
}
