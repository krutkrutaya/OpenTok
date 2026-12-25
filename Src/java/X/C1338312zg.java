package X;

import com.bytedance.ies.ugc.aweme.plugin.service.IPluginService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.casting.api.CastingService$tryInstallPlugin$1", f = "CastingService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.12zg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1338312zg extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public C1338312zg(InterfaceC252503z4<? super C1338312zg> interfaceC252503z4) {
        super(2, interfaceC252503z4);
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1338312zg(interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return new C1338312zg(interfaceC252503z4).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CastingService@1602.tryInstallPlugin$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        if (((Boolean) 0QuX.LJFF.getValue()).booleanValue()) {
            if (0QuX.LIZIZ()) {
                C040A.LIZLLL((C033M) 0QuX.LJ.getValue(), null, null, new 0bbi((Function1) null, (InterfaceC252503z4) null), 3);
            } else {
                0bbk r3 = new 0bbk((Function1) null);
                0Bpl r2 = new 0Bpl();
                r2.LIZ = "com.ss.android.ugc.aweme.cast";
                r2.LIZIZ = true;
                0Bpn r1 = new 0Bpn();
                r1.LIZ = false;
                r1.LJII = 0BqF.KEEP;
                r2.LJ = new 0BqP(r1);
                r2.LIZLLL = r3;
                0BqZ r12 = new 0BqZ(r2);
                IPluginService iPluginServiceLIZ = 0QuX.LIZ();
                if (iPluginServiceLIZ != null) {
                    iPluginServiceLIZ.LJJIJIL(r12);
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CastingService@1602.tryInstallPlugin$1");
        return unit;
    }
}
