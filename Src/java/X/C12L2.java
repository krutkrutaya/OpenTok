package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.12L2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12L2 extends 02zD implements Function1<Integer, CharSequence> {
    public final /* synthetic */ C12L1 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12L2(C12L1 c12l1) {
        super(1);
        this.LL = c12l1;
    }

    public final Object invoke(Object obj) {
        return this.LL.getContext().getString(((Number) obj).intValue());
    }
}
