package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0ZLJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZLJ extends 02zD implements Function0<String> {
    public final /* synthetic */ Class<?> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZLJ(Class<?> cls) {
        super(0);
        this.LL = cls;
    }

    public final Object invoke() {
        return "registerProxy called twice for ".concat(this.LL.getName());
    }
}
