package X;

import com.bytedance.ies.powerlist.page.PowerPageLoader;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0JIB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JIB extends 02zD implements Function0<CoroutineContext> {
    public final /* synthetic */ PowerPageLoader<T> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0JIB(PowerPageLoader<T> powerPageLoader) {
        super(0);
        this.LL = powerPageLoader;
    }

    public final Object invoke() {
        PowerPageLoader<T> powerPageLoader = this.LL;
        return powerPageLoader.LLJJJIL.plus(powerPageLoader.LLJJIJIL);
    }
}
