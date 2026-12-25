package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0rYt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C112610rYt extends 02zD implements Function1<C112420rYa, Unit> {
    public final /* synthetic */ Function1<Boolean, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C112610rYt(Function1<? super Boolean, Unit> function1) {
        super(1);
        this.LL = function1;
    }

    public final Object invoke(Object obj) {
        if (((C112420rYa) obj).LIZ == EnumC112590rYr.FAILED) {
            this.LL.invoke(Boolean.FALSE);
        }
        return Unit.LIZ;
    }
}
