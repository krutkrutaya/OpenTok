package X;

import com.ss.android.ugc.aweme.journey.step.interestlist.InterestListFragment;
import com.ss.android.ugc.aweme.journey.step.interestselector.BaseInterestSelectionComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.15Hg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1894715Hg extends C02zD implements Function0<Unit> {
    public final /* synthetic */ InterestListFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1894715Hg(InterestListFragment interestListFragment) {
        super(0);
        this.LL = interestListFragment;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        InterestListFragment interestListFragment = this.LL;
        ((C1895215Hl) interestListFragment.LLLLLZL.getValue()).LLJJIJIIJIL = C03FD.INSTANCE;
        BaseInterestSelectionComponent.EZ(interestListFragment, 3);
        return Unit.LIZ;
    }
}
