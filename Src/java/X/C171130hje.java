package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0hje, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C171130hje extends 02zD implements Function0<C167580hdv> {
    public final /* synthetic */ 1Xlb LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C171130hje(1Xlb r2, long j) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = j;
    }

    public final Object invoke() {
        Object obj = this.LL.LJIILIIL.get(Long.valueOf(this.LLJJIJI));
        return obj == null ? this.LL.LIZLLL(this.LLJJIJI) : obj;
    }
}
