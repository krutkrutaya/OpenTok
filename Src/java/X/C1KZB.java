package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1KZB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KZB extends C02zD implements Function1<C1KZA, Boolean> {
    public final /* synthetic */ C1KZA LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1KZB(C1KZA c1kza) {
        super(1);
        this.LL = c1kza;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Boolean invoke(C1KZA c1kza) {
        C1KZA c1kza2 = c1kza;
        return Boolean.valueOf(c1kza2.LIZLLL && Intrinsics.LJI(c1kza2.LIZJ, this.LL.LIZJ));
    }
}
