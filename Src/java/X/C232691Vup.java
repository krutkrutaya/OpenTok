package X;

import android.os.Bundle;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.ies.powerpreload.task.DataTask$internalRun$3", f = "DataTask.kt", l = {66}, m = "invokeSuspend")
/* renamed from: X.1Vup, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C232691Vup extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 033M LL;
    public 033M LLJJIJI;
    public C232711Vur LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ C232731Vut LLJJJ;
    public final /* synthetic */ InterfaceC232721Vus LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C232691Vup(C232731Vut c232731Vut, InterfaceC232721Vus interfaceC232721Vus, 03z4 r4) {
        super(2, r4);
        this.LLJJJ = c232731Vut;
        this.LLJJJIL = interfaceC232721Vus;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C232691Vup c232691Vup = new C232691Vup(this.LLJJJ, this.LLJJJIL, r5);
        c232691Vup.LL = (033M) obj;
        return c232691Vup;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1Puk */
    public final Object invokeSuspend(Object obj) throws 1Puk {
        C232711Vur<Object> c232711Vur;
        02xm.LIZ("DataTask@a9fc.internalRun$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r3 = this.LL;
            C232731Vut c232731Vut = this.LLJJJ;
            c232711Vur = c232731Vut.LLJJJJLIIL;
            if (c232711Vur != null) {
                InterfaceC232721Vus interfaceC232721Vus = this.LLJJJIL;
                if (((0Hvw) c232731Vut).LLJJJIL == null) {
                    new Bundle();
                }
                this.LLJJIJI = r3;
                this.LLJJIJIIJIL = c232711Vur;
                this.LLJJIJIL = 1;
                obj = interfaceC232721Vus.preload();
                if (obj == objLJFF) {
                    02xm.LIZIZ("DataTask@a9fc.internalRun$3");
                    return objLJFF;
                }
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("DataTask@a9fc.internalRun$3");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        c232711Vur = this.LLJJIJIIJIL;
        042g.LIZIZ(obj);
        if (obj == null) {
            throw new 1Puk("null cannot be cast to non-null type kotlin.Any");
        }
        c232711Vur.LIZ.LIZ.postValue(obj);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("DataTask@a9fc.internalRun$3");
        return unit2;
    }
}
