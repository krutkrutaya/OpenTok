package X;

import com.ss.android.ugc.aweme.base.MainBusinessAbility;
import com.ss.android.ugc.aweme.ecommerce.mall.ShopTopTabProtocol;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Juy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C126180Juy extends 02zD implements Function0<String> {
    public final /* synthetic */ ShopTopTabProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126180Juy(ShopTopTabProtocol shopTopTabProtocol) {
        super(0);
        this.LL = shopTopTabProtocol;
    }

    public final Object invoke() {
        MainBusinessAbility mainBusinessAbilityLIZJ;
        ShopTopTabProtocol shopTopTabProtocol = this.LL;
        shopTopTabProtocol.getClass();
        if (C197304tm.LIZ()) {
            InterfaceC0061049q interfaceC0061049qLIZJ = C152504mY.LIZJ(shopTopTabProtocol.LJIILLIIL(), MainActivityScope.class);
            Object ability = interfaceC0061049qLIZJ != null ? interfaceC0061049qLIZJ.getAbility(MainBusinessAbility.class) : null;
            if (!(ability instanceof MainBusinessAbility)) {
                ability = null;
            }
            mainBusinessAbilityLIZJ = (MainBusinessAbility) ability;
        } else {
            mainBusinessAbilityLIZJ = C107280JDi.LIZJ(shopTopTabProtocol.LJIILLIIL());
        }
        if (mainBusinessAbilityLIZJ != null) {
            return mainBusinessAbilityLIZJ.getEnterFrom();
        }
        return null;
    }
}
