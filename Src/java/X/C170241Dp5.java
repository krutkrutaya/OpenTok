package X;

import kotlin.jvm.functions.Function2;

/* renamed from: X.1Dp5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C170241Dp5 extends 02zD implements Function2<0CX6, 0CX6, Boolean> {
    public final /* synthetic */ Function2<String, String, Boolean> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C170241Dp5(Function2<? super String, ? super String, Boolean> function2) {
        super(2);
        this.LL = function2;
    }

    public final Object invoke(Object obj, Object obj2) {
        return this.LL.invoke(((0CX6) obj).LIZ, ((0CX6) obj2).LIZ);
    }
}
