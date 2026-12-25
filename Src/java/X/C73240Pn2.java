package X;

import com.ss.android.ugc.aweme.search.ecommerce.EcomPersonalizedToastAbility;
import com.ss.android.ugc.aweme.search.pages.result.common.ellipsis.core.ui.SearchBarEllipsisAssem;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Pn2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C73240Pn2 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SearchBarEllipsisAssem LL;
    public final /* synthetic */ Map<String, String> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C73240Pn2(SearchBarEllipsisAssem searchBarEllipsisAssem, Map<String, String> map) {
        super(0);
        this.LL = searchBarEllipsisAssem;
        this.LLJJIJI = map;
    }

    public final Object invoke() {
        EcomPersonalizedToastAbility ecomPersonalizedToastAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this.LL), EcomPersonalizedToastAbility.class, (String) null);
        if (ecomPersonalizedToastAbilityLIZ != null) {
            ecomPersonalizedToastAbilityLIZ.E70();
        }
        EcomPersonalizedToastAbility ecomPersonalizedToastAbilityLIZ2 = 04nN.LIZ(04nN.LJIIL(this.LL), EcomPersonalizedToastAbility.class, (String) null);
        if (ecomPersonalizedToastAbilityLIZ2 != null) {
            ecomPersonalizedToastAbilityLIZ2.LM(030C.LIZ().getResources().getString(2131842117), this.LLJJIJI, new 0QBt(this.LL));
        }
        return Unit.LIZ;
    }
}
