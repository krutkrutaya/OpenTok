package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1JyJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C210951JyJ extends C02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ InterfaceC210941JyI LL;
    public final /* synthetic */ C210871JyB LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C210951JyJ(InterfaceC210941JyI interfaceC210941JyI, C210871JyB c210871JyB, boolean z, long j) {
        super(1);
        this.LL = interfaceC210941JyI;
        this.LLJJIJI = c210871JyB;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = j;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Boolean bool) {
        if (bool.booleanValue()) {
            C210911JyF c210911JyF = C210911JyF.LIZ;
            InterfaceC210941JyI interfaceC210941JyI = this.LL;
            C210871JyB c210871JyB = this.LLJJIJI;
            boolean z = this.LLJJIJIIJIL;
            long j = this.LLJJIJIL;
            c210911JyF.getClass();
            C210911JyF.LIZ(interfaceC210941JyI, c210871JyB, z, j);
        }
        return Unit.LIZ;
    }
}
