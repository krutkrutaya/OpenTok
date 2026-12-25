package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.03aB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C098203aB extends C02zD implements Function0<Object> {
    public final /* synthetic */ Function0<Object> LL;
    public final /* synthetic */ Object LLJJIJI = null;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C098203aB(Function0 function0) {
        super(0);
        this.LL = function0;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        try {
            return this.LL.invoke();
        } catch (Throwable unused) {
            return this.LLJJIJI;
        }
    }
}
