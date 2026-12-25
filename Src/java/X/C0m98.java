package X;

import Y.ARunnableS50S0200000_21_I1;
import com.ss.android.ugc.aweme.feed.component.newuser.NewUserJourneyFeedComponent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0m98, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m98 extends C02zD implements Function0<Unit> {
    public final /* synthetic */ NewUserJourneyFeedComponent LL;
    public final /* synthetic */ List<Aweme> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0m98(NewUserJourneyFeedComponent newUserJourneyFeedComponent, List<? extends Aweme> list) {
        super(0);
        this.LL = newUserJourneyFeedComponent;
        this.LLJJIJI = list;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        C030E.LIZJ(1000L, new ARunnableS50S0200000_21_I1(this.LL, this.LLJJIJI, 67), false);
        return Unit.LIZ;
    }
}
