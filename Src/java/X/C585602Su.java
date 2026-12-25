package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02Su, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C585602Su extends 02zD implements 038Y<Function2<? super InterfaceC0247009b, ? super Integer, ? extends Unit>, InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ C095000a2 LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC093700Zp LLJJIJIL;
    public final /* synthetic */ InterfaceC435701nt LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ Function2<InterfaceC0247009b, Integer, Unit> LLJJJJ;
    public final /* synthetic */ Function2<InterfaceC0247009b, Integer, Unit> LLJJJJJIL;
    public final /* synthetic */ Function2<InterfaceC0247009b, Integer, Unit> LLJJJJLIIL;
    public final /* synthetic */ Function2<InterfaceC0247009b, Integer, Unit> LLJJL;
    public final /* synthetic */ InterfaceC082400Vg LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ int LLJL;
    public final /* synthetic */ int LLJLIL;
    public final /* synthetic */ C01OJ LLJLILLLLZIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C585602Su(C095000a2 c095000a2, boolean z, boolean z2, InterfaceC093700Zp interfaceC093700Zp, InterfaceC435701nt interfaceC435701nt, boolean z3, Function2<? super InterfaceC0247009b, ? super Integer, Unit> function2, Function2<? super InterfaceC0247009b, ? super Integer, Unit> function22, Function2<? super InterfaceC0247009b, ? super Integer, Unit> function23, Function2<? super InterfaceC0247009b, ? super Integer, Unit> function24, InterfaceC082400Vg interfaceC082400Vg, int i, int i2, C01OJ c01oj) {
        super(3);
        this.LL = c095000a2;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = interfaceC093700Zp;
        this.LLJJJ = interfaceC435701nt;
        this.LLJJJIL = z3;
        this.LLJJJJ = function2;
        this.LLJJJJJIL = function22;
        this.LLJJJJLIIL = function23;
        this.LLJJL = function24;
        this.LLJJLIIIJLLLLLLLZ = interfaceC082400Vg;
        this.LLJL = i;
        this.LLJLIL = i2;
        this.LLJLILLLLZIIL = c01oj;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        Function2<? super InterfaceC0247009b, ? super Integer, Unit> function2 = (Function2) obj;
        InterfaceC0247009b interfaceC0247009b = (InterfaceC0247009b) obj2;
        int iIntValue = ((Number) obj3).intValue();
        if ((iIntValue & 14) == 0) {
            iIntValue |= interfaceC0247009b.LJFF(function2) ? 4 : 2;
        }
        if ((iIntValue & 91) == 18 && interfaceC0247009b.LJIJJLI()) {
            interfaceC0247009b.LJIL();
        } else {
            C083000Vm c083000Vm = C083000Vm.LIZ;
            String str = this.LL.LIZ.LLJJIJI;
            boolean z = this.LLJJIJI;
            boolean z2 = this.LLJJIJIIJIL;
            InterfaceC093700Zp interfaceC093700Zp = this.LLJJIJIL;
            InterfaceC435701nt interfaceC435701nt = this.LLJJJ;
            boolean z3 = this.LLJJJIL;
            Function2<InterfaceC0247009b, Integer, Unit> function22 = this.LLJJJJ;
            Function2<InterfaceC0247009b, Integer, Unit> function23 = this.LLJJJJJIL;
            Function2<InterfaceC0247009b, Integer, Unit> function24 = this.LLJJJJLIIL;
            Function2<InterfaceC0247009b, Integer, Unit> function25 = this.LLJJL;
            InterfaceC082400Vg interfaceC082400Vg = this.LLJJLIIIJLLLLLLLZ;
            C02AA c02aaLIZIZ = C215000tO.LIZIZ(interfaceC0247009b, -753611134, new C02QX(z, z3, interfaceC435701nt, interfaceC082400Vg, this.LLJLILLLLZIIL, this.LLJL, this.LLJLIL));
            int i = this.LLJL;
            int i2 = this.LLJLIL;
            int i3 = i << 3;
            c083000Vm.LIZIZ(str, function2, z, z2, interfaceC093700Zp, interfaceC435701nt, z3, function22, function23, function24, function25, interfaceC082400Vg, null, c02aaLIZIZ, interfaceC0247009b, ((iIntValue << 3) & 112) | ((i >> 3) & 896) | ((i2 >> 3) & 7168) | ((i2 << 9) & 57344) | ((i2 >> 6) & 458752) | ((i2 << 18) & 3670016) | (29360128 & i3) | (234881024 & i3) | (i3 & 1879048192), ((i >> 27) & 14) | 27648 | ((i2 >> 24) & 112), 4096);
        }
        return Unit.LIZ;
    }
}
