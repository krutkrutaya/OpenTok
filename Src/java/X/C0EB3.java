package X;

import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0EB3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EB3 extends 02zD implements Function1<WeakReference<Function0<? extends String>>, Boolean> {
    public final /* synthetic */ Function0<String> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0EB3(Function0<String> function0) {
        super(1);
        this.LL = function0;
    }

    public final Object invoke(Object obj) {
        Object obj2 = ((Reference) obj).get();
        return Boolean.valueOf(obj2 == null || obj2 == this.LL);
    }
}
