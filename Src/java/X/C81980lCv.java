package X;

import com.bytedance.router.interceptor.IInterceptor;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0lCv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C81980lCv extends C02zD implements Function0<List<? extends IInterceptor>> {
    public final /* synthetic */ Function0<List<IInterceptor>> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C81980lCv(Function0<? extends List<? extends IInterceptor>> function0) {
        super(0);
        this.LL = function0;
    }

    @Override // kotlin.jvm.functions.Function0
    public final List<? extends IInterceptor> invoke() {
        return 049u.LIZJ() ? this.LL.invoke() : C03FD.INSTANCE;
    }
}
