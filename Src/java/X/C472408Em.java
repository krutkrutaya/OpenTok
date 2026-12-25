package X;

import com.ss.android.ugc.aweme.base.activity.BottomTabAbility;
import com.ss.android.ugc.aweme.homepage.ui.view.tab.TabAnimationTransformerV2;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08Em, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C472408Em extends C02zD implements Function0<06pJ> {
    public final /* synthetic */ TabAnimationTransformerV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C472408Em(TabAnimationTransformerV2 tabAnimationTransformerV2) {
        super(0);
        this.LL = tabAnimationTransformerV2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final 06pJ invoke() {
        BottomTabAbility bottomTabAbilityLIZ;
        InterfaceC115303cw interfaceC115303cw = this.LL.LLJJIJIL;
        06pJ r1 = (interfaceC115303cw == null || (bottomTabAbilityLIZ = 04nN.LIZ(interfaceC115303cw, BottomTabAbility.class, (String) null)) == null) ? null : bottomTabAbilityLIZ.L42();
        if (r1 instanceof 06pJ) {
            return r1;
        }
        return null;
    }
}
