package X;

import com.ss.android.ugc.aweme.components.purchaseoption.PurchaseOptionWithPrice;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0lxK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C102470lxK extends C02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 1Q0Z<PurchaseOptionWithPrice> LLJJIJI;
    public final /* synthetic */ PurchaseOptionWithPrice LLJJIJIIJIL;
    public final /* synthetic */ Function1<PurchaseOptionWithPrice, Unit> LLJJIJIL;
    public final /* synthetic */ Function1<C0lAQ, Unit> LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C102470lxK(String str, 1Q0Z<PurchaseOptionWithPrice> r3, PurchaseOptionWithPrice purchaseOptionWithPrice, Function1<? super PurchaseOptionWithPrice, Unit> function1, Function1<? super C0lAQ, Unit> function12, int i) {
        super(2);
        this.LL = str;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = purchaseOptionWithPrice;
        this.LLJJIJIL = function1;
        this.LLJJJ = function12;
        this.LLJJJIL = i;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(009b r9, Integer num) {
        num.intValue();
        0sui.LIZJ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9, 009i.LIZ(this.LLJJJIL | 1));
        return Unit.LIZ;
    }
}
