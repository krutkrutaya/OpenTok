package X;

import com.ss.android.ugc.aweme.search.ecommerce.EcomPersonalizedToastAbility;
import com.ss.android.ugc.aweme.search.pages.result.common.ellipsis.core.ui.SearchBarEllipsisAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QBt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C124910QBt extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ SearchBarEllipsisAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C124910QBt(SearchBarEllipsisAssem searchBarEllipsisAssem) {
        super(1);
        this.LL = searchBarEllipsisAssem;
    }

    public final Object invoke(Object obj) {
        ((Number) obj).intValue();
        EcomPersonalizedToastAbility ecomPersonalizedToastAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this.LL), EcomPersonalizedToastAbility.class, (String) null);
        if (ecomPersonalizedToastAbilityLIZ != null) {
            ecomPersonalizedToastAbilityLIZ.E70();
        }
        return Unit.LIZ;
    }
}
