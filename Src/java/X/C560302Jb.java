package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.02Jb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C560302Jb extends 02zD implements Function1<Long, Object> {
    public final /* synthetic */ Function1<Long, Object> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C560302Jb(Function1<? super Long, Object> function1) {
        super(1);
        this.LL = function1;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return this.LL.invoke(Long.valueOf(((Number) obj).longValue() / 1000000));
    }
}
