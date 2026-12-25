package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0un4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C193780un4 implements InterfaceC193820un8<Object> {
    public final /* synthetic */ C193790un5 LIZ;
    public final /* synthetic */ AbstractC193810un7<Object> LIZIZ;
    public final /* synthetic */ InterfaceC193820un8<Object> LIZJ;
    public final /* synthetic */ Object LIZLLL;

    public C193780un4(C193790un5 c193790un5, C193770un3 c193770un3, C193050ult c193050ult, AbstractRunnableC193870unD abstractRunnableC193870unD) {
        this.LIZ = c193790un5;
        this.LIZIZ = c193770un3;
        this.LIZJ = c193050ult;
        this.LIZLLL = abstractRunnableC193870unD;
    }

    @Override // X.InterfaceC193820un8
    public final void LIZ(int i) {
        this.LIZJ.LIZ(i);
    }

    @Override // X.InterfaceC193820un8
    public final void LIZIZ(int i, Exception exc) {
        0C8d r3 = this.LIZ.LIZ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fail code: ");
        sbLIZ.append(i);
        sbLIZ.append(", e: ");
        sbLIZ.append(exc);
        r3.LJIIIIZZ("IMMediaUploadScheduler", 02y4.LIZIZ(sbLIZ), (Throwable) null);
        038Y<String, Integer, Exception, Unit> r2 = this.LIZIZ.LIZ().LIZLLL;
        if (r2 != null) {
            r2.invoke(this.LIZIZ.LIZIZ(), Integer.valueOf(i), exc);
        }
        this.LIZJ.LIZIZ(i, exc);
        this.LIZ.LIZJ.remove(this.LIZLLL);
        this.LIZ.LIZJ();
    }

    @Override // X.InterfaceC193820un8
    public final void onSuccess(Object obj) {
        0C8d r3 = this.LIZ.LIZ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("success: ");
        sbLIZ.append(obj);
        0C8d.LJIILJJIL(r3, "IMMediaUploadScheduler", 02y4.LIZIZ(sbLIZ), 4);
        Function1<String, Unit> function1 = this.LIZIZ.LIZ().LIZJ;
        if (function1 != null) {
            function1.invoke(this.LIZIZ.LIZIZ());
        }
        this.LIZJ.onSuccess(obj);
        this.LIZ.LIZJ.remove(this.LIZLLL);
        this.LIZ.LIZJ();
    }
}
