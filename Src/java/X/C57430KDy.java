package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: Add missing generic type declarations: [S] */
/* renamed from: X.0KDy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C57430KDy<S> extends 02zD implements Function1<S, S> {
    public final /* synthetic */ Function2<S, AbstractC68560Kih<? extends V>, S> LL;
    public final /* synthetic */ AbstractC68560Kih<V> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C57430KDy(Function2<? super S, ? super AbstractC68560Kih<? extends V>, ? extends S> function2, AbstractC68560Kih<? extends V> abstractC68560Kih) {
        super(1);
        this.LL = function2;
        this.LLJJIJI = abstractC68560Kih;
    }

    public final Object invoke(Object obj) {
        return this.LL.invoke(obj, this.LLJJIJI);
    }
}
