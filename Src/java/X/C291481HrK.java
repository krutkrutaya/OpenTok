package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS115S0101000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HrK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C291481HrK extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Boolean LLJJIJI;
    public final /* synthetic */ InterfaceC291061Hqe LLJJIJIIJIL;
    public final /* synthetic */ C291471HrJ LLJJIJIL;
    public final /* synthetic */ 19D4 LLJJJ;
    public final /* synthetic */ 19DV LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;
    public final /* synthetic */ 19Dh LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C291481HrK(String str, Boolean bool, InterfaceC291061Hqe interfaceC291061Hqe, C291471HrJ c291471HrJ, 19D4 r6, 19DV r7, String str2, int i, 19Dh r10) {
        super(0);
        this.LL = str;
        this.LLJJIJI = bool;
        this.LLJJIJIIJIL = interfaceC291061Hqe;
        this.LLJJIJIL = c291471HrJ;
        this.LLJJJ = r6;
        this.LLJJJIL = r7;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = i;
        this.LLJJJJLIIL = r10;
    }

    public final Object invoke() {
        if (Intrinsics.LJI(this.LLJJIJI, Boolean.FALSE)) {
            C291471HrJ c291471HrJ = this.LLJJIJIL;
            if (!c291471HrJ.LIZIZ) {
                c291471HrJ.LIZIZ = true;
                this.LLJJJ.LJ.m3(0, "voice_change_progress");
                this.LLJJJIL.onStart(this.LLJJJJJIL);
                this.LLJJJJLIIL.LIZ(1, 40, 5000L, new AwS115S0101000_35_I1(this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, 10));
            }
        }
        if (Intrinsics.LJI(this.LL, "FetchVC")) {
            C291471HrJ c291471HrJ2 = this.LLJJIJIL;
            if (!c291471HrJ2.LIZ && c291471HrJ2.LIZIZ) {
                c291471HrJ2.LIZ = true;
                this.LLJJJJLIIL.LIZ(40, 99, 5000L, new AwS115S0101000_35_I1(this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, 11));
            }
        }
        return Unit.LIZ;
    }
}
