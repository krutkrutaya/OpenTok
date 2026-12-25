package X;

import com.ss.android.ugc.aweme.ecommerce.fyp.affiliate.button.EcProductAddButtonViewModel;
import com.ss.android.ugc.aweme.ecommerce.fyp.affiliate.button.model.FypCtaButton;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0NaA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C36780NaA extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 031L LL;
    public final /* synthetic */ EcProductAddButtonViewModel LLJJIJI;
    public final /* synthetic */ FypCtaButton LLJJIJIIJIL;
    public final /* synthetic */ Function1<FypCtaButton, Unit> LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C36780NaA(031L r2, EcProductAddButtonViewModel ecProductAddButtonViewModel, FypCtaButton fypCtaButton, FypCtaButton fypCtaButton2, Function1<? super FypCtaButton, Unit> function1, String str) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = ecProductAddButtonViewModel;
        this.LLJJIJIIJIL = fypCtaButton;
        this.LLJJIJIL = function1;
        this.LLJJJ = str;
    }

    public final Object invoke() {
        0aZ6.LIZ(0aZ6.LIZ, this.LL, new 0cKD(this.LLJJJ));
        EcProductAddButtonViewModel ecProductAddButtonViewModel = this.LLJJIJI;
        FypCtaButton fypCtaButton = this.LLJJIJIIJIL;
        ecProductAddButtonViewModel.getClass();
        HashMap mapLJIIJ = 06ke.LJIIJ(fypCtaButton != null ? fypCtaButton.daInfo : null);
        if (mapLJIIJ != null) {
            ecProductAddButtonViewModel.LLJJJJLIIL.putAll(mapLJIIJ);
        }
        ConcurrentHashMap concurrentHashMap = 0Ahj.LIZ;
        Map map = this.LLJJIJI.LLJJJJLIIL;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(map);
        linkedHashMap.putAll(0Ahj.LIZ);
        06HB.LIZIZ("affiliate_button_click", linkedHashMap);
        this.LLJJIJIL.invoke(this.LLJJIJIIJIL);
        return Unit.LIZ;
    }
}
