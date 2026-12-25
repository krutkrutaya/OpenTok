package X;

import java.util.function.Function;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1UY8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UY8<T, R> implements Function {
    public final /* synthetic */ Function1<String, 0O5P> LL;
    public final /* synthetic */ String LLJJIJI;

    public C1UY8(String str, 1Y6s r2) {
        this.LL = r2;
        this.LLJJIJI = str;
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        return this.LL.invoke(this.LLJJIJI);
    }
}
