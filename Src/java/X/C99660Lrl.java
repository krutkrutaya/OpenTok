package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Lrl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C99660Lrl extends 02zD implements Function1<C99670Lrm, Unit> {
    public final /* synthetic */ InterfaceC72520Kp5<Object> LL;
    public final /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ boolean LLJJIJIIJIL = true;
    public final /* synthetic */ boolean LLJJJ = true;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C99660Lrl(InterfaceC72520Kp5 interfaceC72520Kp5, Comparable comparable, Comparable comparable2) {
        super(1);
        this.LL = interfaceC72520Kp5;
        this.LLJJIJI = comparable;
        this.LLJJIJIL = comparable2;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Comparable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Comparable, java.lang.Object] */
    public final Object invoke(Object obj) {
        C99670Lrm c99670Lrm = (C99670Lrm) obj;
        C99690Lro.LIZ(c99670Lrm, new C99680Lrn(this.LL, this.LLJJIJI, this.LLJJIJIIJIL));
        C99690Lro.LIZ(c99670Lrm, new C0LQ3(this.LL, this.LLJJIJIL, this.LLJJJ));
        return Unit.LIZ;
    }
}
