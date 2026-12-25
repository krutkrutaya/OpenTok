package X;

import java.net.URL;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.walletnew.ui.LocationService$Companion$requestLocationData$1", f = "LocationService.kt", l = {111}, m = "invokeSuspend")
/* renamed from: X.0qyU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C206100qyU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ URL LLJJIJI;
    public final /* synthetic */ InterfaceC206120qyW LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C206100qyU(URL url, InterfaceC206120qyW interfaceC206120qyW, 03z4<? super C206100qyU> r4) {
        super(2, r4);
        this.LLJJIJI = url;
        this.LLJJIJIIJIL = interfaceC206120qyW;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C206100qyU(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LocationService$Companion@e704.requestLocationData$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                060Z r4 = new 060Z();
                0ODH r3 = new 0ODH();
                URL url = this.LLJJIJI;
                if (url == null) {
                    throw new NullPointerException("url == null");
                }
                r3.LJIIIIZZ(06wQ.LJIIIZ(url.toString()));
                r3.LIZLLL.LIZ("Connection", "Keep-Alive");
                06sL r1 = 03Ir.m0(0ODJ.LIZJ(r4, r3.LIZIZ(), false), new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYC5pn5y+bK7cEWIKks1s5GiJFqpJzqS75gSyg5shy7HwiPQIc4tTtah61lboA94dHaCgsN/Neh7LC9LI36wetq7f8rwKqgc/X/NPHXBkHL7ha", (String[]) null));
                064O r0 = r1.LLJJJJ;
                if (r0 == null) {
                    this.LLJJIJIIJIL.LIZIZ("Internal Error");
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("LocationService$Companion@e704.requestLocationData$1");
                    return unit;
                }
                String strString = r0.string();
                if (strString == null) {
                    strString = "";
                }
                r1.close();
                03MN r02 = 03M1.LIZ;
                03Ow r2 = 03Nw.LIZ;
                C206110qyV c206110qyV = new C206110qyV(this.LLJJIJIIJIL, strString, null);
                this.LL = 1;
                if (040A.LJI(this, r2, c206110qyV) == objLJFF) {
                    02xm.LIZIZ("LocationService$Companion@e704.requestLocationData$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("LocationService$Companion@e704.requestLocationData$1");
            return unit2;
        } catch (Error unused) {
            this.LLJJIJIIJIL.LIZIZ("Internet Error");
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("LocationService$Companion@e704.requestLocationData$1");
            return unit3;
        }
    }
}
