package X;

import com.bytedance.android.livesdk.game.model.BriefGameTask;
import com.bytedance.android.livesdk.game.model.GameCTAInfo;
import com.bytedance.android.livesdk.game.model.PartnershipTask;
import com.bytedance.android.livesdk.game.partnership.widget.GamePartnershipGamePinCardWidget;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.partnership.AnchorRoomInfoResponse;

/* renamed from: X.0ViB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C45930ViB extends 02zD implements Function1<AnchorRoomInfoResponse.ResponseData, Unit> {
    public final /* synthetic */ GamePartnershipGamePinCardWidget LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45930ViB(GamePartnershipGamePinCardWidget gamePartnershipGamePinCardWidget, String str, String str2, String str3) {
        super(1);
        this.LL = gamePartnershipGamePinCardWidget;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
    }

    public final Object invoke(Object obj) {
        Object next;
        PartnershipTask partnershipTask;
        AnchorRoomInfoResponse.ResponseData responseData = (AnchorRoomInfoResponse.ResponseData) obj;
        GamePartnershipGamePinCardWidget gamePartnershipGamePinCardWidget = this.LL;
        AnchorRoomInfoResponse.PartnershipInfo partnershipInfo = responseData.partnershipInfo;
        gamePartnershipGamePinCardWidget.LLJLLL = String.valueOf(partnershipInfo != null ? Long.valueOf(partnershipInfo.cpsClickId) : null);
        List list = responseData.gameTasks;
        String str = this.LLJJIJI;
        Iterator it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            BriefGameTask briefGameTask = (BriefGameTask) next;
            PartnershipTask partnershipTask2 = briefGameTask.task;
            if (Intrinsics.LJI(partnershipTask2 != null ? partnershipTask2.idStr : null, str) && (partnershipTask = briefGameTask.task) != null && partnershipTask.taskMode == 40) {
                break;
            }
        }
        BriefGameTask briefGameTask2 = (BriefGameTask) next;
        if (briefGameTask2 == null) {
            return null;
        }
        this.LL.c0(new C28790Uvd(0, this.LLJJIJI, this.LLJJIJIIJIL, briefGameTask2.pinDuration * 1000, briefGameTask2, (GameCTAInfo) responseData.gameCtaMap.get(briefGameTask2.briefGame.idStr), 32), this.LLJJIJIL);
        return Unit.LIZ;
    }
}
