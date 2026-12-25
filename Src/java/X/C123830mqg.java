package X;

import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.fyp.affiliate.button.EcProductAddButtonViewModel;
import com.ss.android.ugc.aweme.ecommerce.fyp.affiliate.button.model.FypCtaButton;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0mqg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C123830mqg extends C02zD implements Function1<FypCtaButton, Unit> {
    public final /* synthetic */ C031L LL;
    public final /* synthetic */ Long LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ EcProductAddButtonViewModel LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123830mqg(C031L c031l, EcProductAddButtonViewModel ecProductAddButtonViewModel, Long l, String str) {
        super(1);
        this.LL = c031l;
        this.LLJJIJI = l;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = ecProductAddButtonViewModel;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(FypCtaButton fypCtaButton) {
        FypCtaButton fypCtaButton2 = fypCtaButton;
        0Agn r5 = 0Agn.LIZ;
        Context context = this.LL.getContext();
        Long l = this.LLJJIJI;
        String str = fypCtaButton2 != null ? fypCtaButton2.linkUrl : null;
        String str2 = this.LLJJIJIIJIL;
        Map map = this.LLJJIJIL.LLJJJJLIIL;
        r5.getClass();
        0Agn.LIZLLL(context, l, str, str2, map);
        return Unit.LIZ;
    }
}
