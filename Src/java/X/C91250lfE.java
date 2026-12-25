package X;

import com.ss.android.ugc.aweme.series.feed.tab.feed.author.SeriesFeedAuthorInfoAssemTrigger;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0lfE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C91250lfE extends C02zD implements Function0<Unit> {
    public final /* synthetic */ SeriesFeedAuthorInfoAssemTrigger LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91250lfE(SeriesFeedAuthorInfoAssemTrigger seriesFeedAuthorInfoAssemTrigger) {
        super(0);
        this.LL = seriesFeedAuthorInfoAssemTrigger;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        InteractAreaCommonAbility interactAreaCommonAbility = (InteractAreaCommonAbility) this.LL.LLJJJIL.getValue();
        if (interactAreaCommonAbility != null) {
            interactAreaCommonAbility.NG0(this.LL);
        }
        00fM.LJLLILLLL(0, this.LL.getContainerView());
        return Unit.LIZ;
    }
}
