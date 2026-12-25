package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0VSk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C38880VSk extends 02zD implements Function1<Object, CharSequence> {
    public final /* synthetic */ Function1<Object, String> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C38880VSk(Function1<Object, String> function1) {
        super(1);
        this.LL = function1;
    }

    public final Object invoke(Object obj) {
        return this.LL.invoke(obj);
    }
}
