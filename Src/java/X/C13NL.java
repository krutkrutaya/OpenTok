package X;

import com.ss.android.ugc.aweme.minis.payment.MinisPaymentService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.13NL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13NL extends C02zD implements Function0<Unit> {
    public final /* synthetic */ MinisPaymentService LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C1389713Ja LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ 0BIb LLJJJJ;
    public final /* synthetic */ Object LLJJJJJIL = null;
    public final /* synthetic */ 02LM LLJJJJLIIL;
    public final /* synthetic */ C1396313Lo LLJJL;
    public final /* synthetic */ Function1<C13GC, Unit> LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ C03KJ<C13OT> LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13NL(MinisPaymentService minisPaymentService, String str, C1389713Ja c1389713Ja, String str2, String str3, String str4, 0BIb r8, 02LM r9, C1396313Lo c1396313Lo, C13GB c13gb, C03KJ c03kj) {
        super(0);
        this.LL = minisPaymentService;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c1389713Ja;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = str4;
        this.LLJJJJ = r8;
        this.LLJJJJLIIL = r9;
        this.LLJJL = c1396313Lo;
        this.LLJJLIIIJLLLLLLLZ = c13gb;
        this.LLJL = c03kj;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        MinisPaymentService minisPaymentService = this.LL;
        String str = this.LLJJIJI;
        C1389713Ja c1389713Ja = this.LLJJIJIIJIL;
        String str2 = this.LLJJIJIL;
        String str3 = this.LLJJJ;
        String str4 = this.LLJJJIL;
        0BIb r7 = this.LLJJJJ;
        Object obj = this.LLJJJJJIL;
        02LM r9 = this.LLJJJJLIIL;
        C1396313Lo c1396313Lo = this.LLJJL;
        Function1<C13GC, Unit> function1 = this.LLJJLIIIJLLLLLLLZ;
        C13OT c13ot = this.LLJL.element;
        C13OT c13ot2 = c13ot == null ? null : c13ot;
        minisPaymentService.getClass();
        MinisPaymentService.LJFF(str, c1389713Ja, str2, str3, str4, r7, obj, r9, c1396313Lo, function1, c13ot2);
        return Unit.LIZ;
    }
}
