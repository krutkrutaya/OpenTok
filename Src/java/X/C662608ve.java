package X;

import com.ss.android.ugc.aweme.feed.survey.ability.ISurveyInteractAbility;
import com.ss.android.ugc.feed.platform.cell.component.survey.CellSurveyComponent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08ve, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C662608ve extends C02zD implements Function0<ISurveyInteractAbility> {
    public final /* synthetic */ CellSurveyComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C662608ve(CellSurveyComponent cellSurveyComponent) {
        super(0);
        this.LL = cellSurveyComponent;
    }

    @Override // kotlin.jvm.functions.Function0
    public final ISurveyInteractAbility invoke() {
        return 04nN.LIZ(04nN.LJIIL(this.LL), ISurveyInteractAbility.class, (String) null);
    }
}
