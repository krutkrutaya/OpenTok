package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS115S0101000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HrN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C291511HrN extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Boolean LL;
    public final /* synthetic */ C291501HrM LLJJIJI;
    public final /* synthetic */ 19DV LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ 19Dh LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C291511HrN(Boolean bool, C291501HrM c291501HrM, 19DV r4, String str, int i, 19Dh r7, String str2) {
        super(0);
        this.LL = bool;
        this.LLJJIJI = c291501HrM;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = str;
        this.LLJJJ = i;
        this.LLJJJIL = r7;
        this.LLJJJJ = str2;
    }

    public final Object invoke() {
        if (Intrinsics.LJI(this.LL, Boolean.FALSE)) {
            C291501HrM c291501HrM = this.LLJJIJI;
            if (!c291501HrM.LIZIZ) {
                c291501HrM.LIZIZ = true;
                this.LLJJIJIIJIL.onStart(this.LLJJJ);
                this.LLJJJIL.LIZ(1, 40, 5000L, new AwS115S0101000_35_I1(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, 8));
            }
        }
        if (Intrinsics.LJI(this.LLJJJJ, "FetchSC")) {
            C291501HrM c291501HrM2 = this.LLJJIJI;
            if (!c291501HrM2.LIZ && c291501HrM2.LIZIZ) {
                c291501HrM2.LIZ = true;
                this.LLJJJIL.LIZ(40, 99, 5000L, new AwS115S0101000_35_I1(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, 9));
            }
        }
        return Unit.LIZ;
    }
}
