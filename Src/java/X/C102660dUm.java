package X;

import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0dUm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C102660dUm extends 02zD implements Function1<WeakReference<Function0<? extends String>>, Boolean> {
    public final /* synthetic */ Function0<String> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102660dUm(Function0<String> function0) {
        super(1);
        this.LL = function0;
    }

    public final Object invoke(Object obj) {
        Object obj2 = ((Reference) obj).get();
        return Boolean.valueOf(obj2 == null || obj2 == this.LL);
    }
}
