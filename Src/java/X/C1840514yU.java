package X;

import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.search.suggest.ability.ISearchSuggestSubPageAbility;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.14yU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1840514yU extends C02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ View LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1840514yU(View view) {
        super(1);
        this.LL = view;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Integer num) {
        int iIntValue = num.intValue();
        ISearchSuggestSubPageAbility iSearchSuggestSubPageAbilityLIZ = 04nN.LIZ(04aU.LJ(this.LL, (String) null), ISearchSuggestSubPageAbility.class, (String) null);
        if (iSearchSuggestSubPageAbilityLIZ != null) {
            iSearchSuggestSubPageAbilityLIZ.v43(02y9.LJIILJJIL(new Pair[]{new Pair("isNonPersonalized", Integer.valueOf(iIntValue))}));
        }
        return Unit.LIZ;
    }
}
