package X;

import java.util.Collection;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07gF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07gF extends C02zD implements Function0<Collection<? extends C084O<?, ?>>> {
    public final /* synthetic */ C07ZH LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C07gF(C07ZH c07zh) {
        super(0);
        this.LL = c07zh;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Collection<? extends C084O<?, ?>> invoke() {
        return ((Map) this.LL.LLLFFI.getValue()).values();
    }
}
