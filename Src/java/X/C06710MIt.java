package X;

import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.ability.ISearchDynamicContentAbility;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.fragment.BaseSearchDynamicTabFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0MIt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C06710MIt extends 02zD implements Function0<Unit> {
    public final /* synthetic */ BaseSearchDynamicTabFragment<D> LL;
    public final /* synthetic */ 04HN LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C06710MIt(BaseSearchDynamicTabFragment<D> baseSearchDynamicTabFragment, 04HN r3) {
        super(0);
        this.LL = baseSearchDynamicTabFragment;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        1BPW r1 = this.LL.LLJLL;
        int iLIZIZ = 1FrF.LIZIZ(this.LLJJIJI);
        boolean z = r1.LIZ;
        1BPW r3 = new 1BPW(z, iLIZIZ);
        ISearchDynamicContentAbility iSearchDynamicContentAbilityLIZ = 04nN.LIZ(04aU.LJFF(this.LL, (String) null), ISearchDynamicContentAbility.class, (String) null);
        if (iSearchDynamicContentAbilityLIZ != null) {
            iSearchDynamicContentAbilityLIZ.Q21(iLIZIZ, z);
        }
        this.LL.LLJLL = r3;
        return Unit.LIZ;
    }
}
