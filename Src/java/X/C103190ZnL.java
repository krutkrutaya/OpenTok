package X;

import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ZnL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C103190ZnL extends 02zD implements Function1<List<? extends Class<?>>, Boolean> {
    public final /* synthetic */ 03KJ<List<Class<?>>> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103190ZnL(03KJ<List<Class<?>>> r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        this.LL.element = obj;
        return Boolean.TRUE;
    }
}
