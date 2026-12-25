package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0GcK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C13930GcK extends 02zD implements Function0<Integer> {
    public final /* synthetic */ 0JDH<R, ITEM> LL;
    public final /* synthetic */ 08Yr<R, ITEM> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13930GcK(0JDH<R, ITEM> r2, 08Yr<R, ITEM> r3) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        return Integer.valueOf(this.LL.LIZLLL().indexOf(this.LLJJIJI));
    }
}
