package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.form.vm.PcsFormVm;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.data.LocationPrefill;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.form.vm.PcsFormVm$fetchFormData$2", f = "PcsFormVm.kt", l = {128}, m = "invokeSuspend")
/* renamed from: X.0hau, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C165710hau extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ PcsFormVm LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C165710hau(PcsFormVm pcsFormVm, 03z4<? super C165710hau> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = pcsFormVm;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C165710hau c165710hau = new C165710hau(this.LLJJIJIIJIL, r4);
        c165710hau.LLJJIJI = obj;
        return c165710hau;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        033M r3;
        02xm.LIZ("PcsFormVm@8cf5.fetchFormData$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                r3 = (033M) this.LLJJIJI;
                try {
                    InterfaceC169430hgu interfaceC169430hguOa3 = this.LLJJIJIIJIL.Oa3();
                    PcsFormVm pcsFormVm = this.LLJJIJIIJIL;
                    C164210hYU c164210hYU = pcsFormVm.LLJLILLLLZIIL;
                    long j = c164210hYU.LIZ;
                    String str = c164210hYU.LIZIZ;
                    LocationPrefill locationPrefillLIZLLL = pcsFormVm.LLJJIJIIJIL.LIZLLL();
                    this.LLJJIJI = r3;
                    this.LL = 1;
                    obj = interfaceC169430hguOa3.LLLIIII(j, str, locationPrefillLIZLLL, this);
                    if (obj == objLJFF) {
                        02xm.LIZIZ("PcsFormVm@8cf5.fetchFormData$2");
                        return objLJFF;
                    }
                } catch (Exception e) {
                    e = e;
                    03SW.LJFF(r3);
                    PcsFormVm pcsFormVm2 = this.LLJJIJIIJIL;
                    pcsFormVm2.getClass();
                    pcsFormVm2.setState(new C164460hYt(e));
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("PcsFormVm@8cf5.fetchFormData$2");
                    return unit;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                r3 = (033M) this.LLJJIJI;
                try {
                    042g.LIZIZ(obj);
                } catch (Exception e2) {
                    e = e2;
                    03SW.LJFF(r3);
                    PcsFormVm pcsFormVm22 = this.LLJJIJIIJIL;
                    pcsFormVm22.getClass();
                    pcsFormVm22.setState(new C164460hYt(e));
                    Unit unit2 = Unit.LIZ;
                    02xm.LIZIZ("PcsFormVm@8cf5.fetchFormData$2");
                    return unit2;
                }
            }
            03SW.LJFF(r3);
            this.LLJJIJIIJIL.Pa3((0ARJ) obj);
            Unit unit22 = Unit.LIZ;
            02xm.LIZIZ("PcsFormVm@8cf5.fetchFormData$2");
            return unit22;
        } catch (CancellationException e3) {
            throw e3;
        }
    }
}
