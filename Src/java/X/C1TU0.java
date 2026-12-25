package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TU0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TU0 extends 02zD implements Function1<C1TSM, Boolean> {
    public final /* synthetic */ C1TaZ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1TU0(C1TaZ c1TaZ) {
        super(1);
        this.LL = c1TaZ;
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(Intrinsics.LJI(((C1TSM) obj).LIZ, ((C1TaX) this.LL).LJIIJ));
    }
}
