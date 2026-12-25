package X;

import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.common.model.GameInfoCardModel;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.gameintro.GameIntroViewModel;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1LMS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LMS extends C02zD implements Function1<C1LMI, C1LMI> {
    public final /* synthetic */ GameIntroViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LMS(GameIntroViewModel gameIntroViewModel) {
        super(1);
        this.LL = gameIntroViewModel;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    public final C1LMI invoke(C1LMI c1lmi) {
        return C1LMI.LIZ(c1lmi, (GameInfoCardModel) this.LL.LLJJIJIIJIL, null, 2);
    }
}
