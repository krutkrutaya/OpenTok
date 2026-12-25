package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0R15, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0R15 extends 02zD implements Function0<Integer> {
    public final /* synthetic */ C0R13 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0R15(C0R13 c0r13) {
        super(0);
        this.LL = c0r13;
    }

    public final Object invoke() {
        Integer numValueOf = Integer.valueOf(this.LL.LLJJJJLIIL);
        if (numValueOf.intValue() <= 0) {
            return null;
        }
        return numValueOf;
    }
}
