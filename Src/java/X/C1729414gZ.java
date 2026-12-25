package X;

import com.ss.android.ugc.aweme.compliance.api.services.communication.TTKUserCommunicationService;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.14gZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1729414gZ extends C02zD implements Function0<Unit> {
    public final /* synthetic */ 0Aet LL;
    public final /* synthetic */ Integer LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1729414gZ(0Aet r2, Integer num) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = num;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        Map mapLJIIJJI;
        TTKUserCommunicationService tTKUserCommunicationService = (TTKUserCommunicationService) this.LL.LIZ.getValue();
        0B1F r3 = (tTKUserCommunicationService == null || (mapLJIIJJI = tTKUserCommunicationService.LJIIJJI()) == null) ? null : (0B1F) mapLJIIJJI.get(this.LLJJIJI);
        TTKUserCommunicationService tTKUserCommunicationService2 = (TTKUserCommunicationService) this.LL.LIZ.getValue();
        if (tTKUserCommunicationService2 == null) {
            return null;
        }
        tTKUserCommunicationService2.LJII(0Adn.SCENE_LOGIN.getValue(), r3, "PopupShowProcessorLocal");
        return Unit.LIZ;
    }
}
