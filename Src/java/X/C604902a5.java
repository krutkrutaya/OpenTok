package X;

import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02a5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C604902a5 extends 02zD implements Function2<Float, Float, Boolean> {
    public final /* synthetic */ C710502r7 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C604902a5(C710502r7 c710502r7) {
        super(2);
        this.LL = c710502r7;
    }

    public final Object invoke(Object obj, Object obj2) {
        040A.LIZLLL(this.LL.LLILLJJLI(), (CoroutineContext) null, (040F) null, new C711202rE(this.LL, ((Number) obj).floatValue(), ((Number) obj2).floatValue(), null), 3);
        return Boolean.TRUE;
    }
}
