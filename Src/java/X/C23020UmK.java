package X;

import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0UmK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C23020UmK extends 02zD implements Function1<String, Boolean> {
    public final /* synthetic */ 02zH<List<String>> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C23020UmK(02zH<? extends List<String>> r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(((List) this.LL.getValue()).contains(obj));
    }
}
