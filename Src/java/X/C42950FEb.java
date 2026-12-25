package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0FEb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C42950FEb extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ 0CcV LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C42950FEb(0CcV r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        return Boolean.valueOf(this.LL.LIZLLL.compareAndSet(1, 2));
    }
}
