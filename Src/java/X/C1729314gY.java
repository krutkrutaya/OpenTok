package X;

import com.ss.android.ugc.aweme.compliance.api.services.communication.TTKUserCommunicationService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.14gY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1729314gY extends C02zD implements Function0<Unit> {
    public final /* synthetic */ 0Aet LL;
    public final /* synthetic */ Integer LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1729314gY(0Aet r2, Integer num) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = num;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        TTKUserCommunicationService tTKUserCommunicationService = (TTKUserCommunicationService) this.LL.LIZ.getValue();
        if (tTKUserCommunicationService != null) {
            Integer num = this.LLJJIJI;
            tTKUserCommunicationService.LJI();
            tTKUserCommunicationService.LJII(0Adn.SCENE_COLD_LAUNCH.getValue(), (0B1F) tTKUserCommunicationService.LJIIJJI().get(num), "PopupShowProcessorLocal");
        }
        return Unit.LIZ;
    }
}
