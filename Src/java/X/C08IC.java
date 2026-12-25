package X;

import com.bytedance.keva.Keva;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.common.MobClickConsentHelper$flushPendingEvents$1", f = "MobClickConsentHelper.kt", l = {84, 89}, m = "invokeSuspend")
/* renamed from: X.08IC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08IC extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;

    public C08IC(InterfaceC252503z4<? super C08IC> interfaceC252503z4) {
        super(2, interfaceC252503z4);
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C08IC(interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return new C08IC(interfaceC252503z4).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        02xm.LIZ("MobClickConsentHelper@eaa4.flushPendingEvents$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            Keva keva = C2643042i.LIZ;
            this.LL = 1;
            obj = C040A.LJI(this, C2643042i.LIZJ, new C08J1(null));
            if (obj == objLJFF) {
                02xm.LIZIZ("MobClickConsentHelper@eaa4.flushPendingEvents$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("MobClickConsentHelper@eaa4.flushPendingEvents$1");
                return unit;
            }
            C2641042g.LIZIZ(obj);
        }
        for (0Xa3 r0 : (List) obj) {
            C047M.LJIIZILJ(r0.eventName, r0.params);
        }
        Keva keva2 = C2643042i.LIZ;
        C03FD c03fd = C03FD.INSTANCE;
        this.LL = 2;
        Object objLJI = C040A.LJI(this, C2643042i.LIZJ, new C08JA(c03fd, null));
        if (objLJI != C042Q.LJFF()) {
            objLJI = Unit.LIZ;
        }
        if (objLJI == objLJFF) {
            02xm.LIZIZ("MobClickConsentHelper@eaa4.flushPendingEvents$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MobClickConsentHelper@eaa4.flushPendingEvents$1");
        return unit2;
    }
}
