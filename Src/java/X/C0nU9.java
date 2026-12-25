package X;

import com.ss.android.ugc.aweme.ecommerce.common.model.ProductAddToShowcaseResponse;
import com.ss.android.ugc.aweme.ecommerce.fyp.affiliate.button.EcProductAddButtonViewModel;
import com.ss.android.ugc.aweme.ecommerce.fyp.affiliate.button.model.FypCtaButton;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0NU9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NU9 extends 02zD implements Function1<ProductAddToShowcaseResponse, Unit> {
    public final /* synthetic */ 031L LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Long LLJJIJIIJIL;
    public final /* synthetic */ EcProductAddButtonViewModel LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ FypCtaButton LLJJJJJIL;
    public final /* synthetic */ FypCtaButton LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0NU9(031L r2, String str, Long l, EcProductAddButtonViewModel ecProductAddButtonViewModel, String str2, String str3, int i, FypCtaButton fypCtaButton, FypCtaButton fypCtaButton2) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = l;
        this.LLJJIJIL = ecProductAddButtonViewModel;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
        this.LLJJJJ = i;
        this.LLJJJJJIL = fypCtaButton;
        this.LLJJJJLIIL = fypCtaButton2;
    }

    public final Object invoke(Object obj) {
        0aZ6.LIZ(0aZ6.LIZ, this.LL, new 0cKA(this.LLJJJ));
        int i = this.LLJJJJ;
        031L r3 = this.LL;
        FypCtaButton fypCtaButton = this.LLJJJJJIL;
        FypCtaButton fypCtaButton2 = this.LLJJJJLIIL;
        EcProductAddButtonViewModel ecProductAddButtonViewModel = this.LLJJIJIL;
        0Agn.LIZ(i, r3, fypCtaButton, fypCtaButton2, ecProductAddButtonViewModel, this.LLJJJ, new 0mqg(r3, ecProductAddButtonViewModel, this.LLJJIJIIJIL, this.LLJJJIL));
        ConcurrentHashMap concurrentHashMap = 0Ahj.LIZ;
        0Ahj.LIZ(true, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL.LLJJJJLIIL);
        return Unit.LIZ;
    }
}
