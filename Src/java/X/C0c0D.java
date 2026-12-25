package X;

import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0C0D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C0D extends 02zD implements Function1<List<? extends Class<?>>, Boolean> {
    public final /* synthetic */ List<Class<? extends 0B1w<?, ?>>> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0C0D(List<Class<? extends 0B1w<?, ?>>> list) {
        super(1);
        this.LL = list;
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(this.LL.addAll((List) obj));
    }
}
