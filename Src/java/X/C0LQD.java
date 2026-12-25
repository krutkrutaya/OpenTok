package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0LQD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0LQD extends 02zD implements Function1<C99670Lrm, Unit> {
    public final /* synthetic */ InterfaceC72520Kp5<Object> LL;
    public final /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0LQD(InterfaceC72520Kp5 interfaceC72520Kp5, Comparable comparable, Comparable comparable2, boolean z, boolean z2) {
        super(1);
        this.LL = interfaceC72520Kp5;
        this.LLJJIJI = comparable;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = comparable2;
        this.LLJJJ = z2;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Comparable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Comparable, java.lang.Object] */
    public final Object invoke(Object obj) {
        C99670Lrm c99670Lrm = (C99670Lrm) obj;
        C99690Lro.LIZ(c99670Lrm, new C100180Lsb(this.LL, this.LLJJIJI, this.LLJJIJIIJIL));
        C99690Lro.LIZ(c99670Lrm, new C100190Lsc(this.LL, this.LLJJIJIL, this.LLJJJ));
        return Unit.LIZ;
    }
}
