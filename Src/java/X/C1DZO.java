package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS114S1200000_33_I1;

/* renamed from: X.1DZO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DZO extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 03GH LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ 0bOS LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ InterfaceC160401DYd LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ 00Qx LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DZO(03GH r2, int i, 0bOS r4, String str, String str2, InterfaceC160401DYd interfaceC160401DYd, String str3, 00Qx r9) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = interfaceC160401DYd;
        this.LLJJJJ = str3;
        this.LLJJJJJIL = r9;
    }

    public final Object invoke() {
        if (C1DZL.LIZJ(this.LL, this.LLJJIJI)) {
            if (((Boolean) C075D.LJ(Boolean.FALSE, new AwS114S1200000_33_I1(this.LLJJJJ, this.LL, this.LLJJJJJIL, 36))).booleanValue()) {
                InterfaceC160401DYd interfaceC160401DYd = this.LLJJJIL;
                if (interfaceC160401DYd != null) {
                    interfaceC160401DYd.success();
                }
            } else {
                0bOS r2 = this.LLJJIJIIJIL;
                if (r2 instanceof C1DZP) {
                    ((C1DZP) r2).LIZLLL(this.LLJJIJIL, this.LLJJJ);
                }
                InterfaceC160401DYd interfaceC160401DYd2 = this.LLJJJIL;
                if (interfaceC160401DYd2 != null) {
                    interfaceC160401DYd2.onFail();
                }
            }
        }
        return Unit.LIZ;
    }
}
