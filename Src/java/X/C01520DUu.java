package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0DUu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C01520DUu extends 02zD implements Function0<Integer> {
    public final /* synthetic */ 0DII LL;
    public final /* synthetic */ 08Yr<?, ?> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C01520DUu(0DII r2, 08Yr<?, ?> r3) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        return Integer.valueOf(this.LL.LIZLLL().indexOf(this.LLJJIJI));
    }
}
