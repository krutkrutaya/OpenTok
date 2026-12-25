package X;

import com.bytedance.android.livesdk.model.message.PopupStateChangeContent;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1K8k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C214181K8k extends C02zD implements Function0<Unit> {
    public final /* synthetic */ C1K7B LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ PopupStateChangeContent LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C214181K8k(C1K7B c1k7b, long j, PopupStateChangeContent popupStateChangeContent) {
        super(0);
        this.LL = c1k7b;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = popupStateChangeContent;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        int i = 0;
        for (Map.Entry<String, C1K8L> entry : this.LL.LLJLIL.entrySet()) {
            if (entry.getValue().LIZIZ == this.LLJJIJI) {
                entry.setValue(C1K8L.LIZ(entry.getValue(), false, this.LLJJIJIIJIL, 1023));
                i++;
            }
        }
        if (i > 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[CohostV2][invitee] queue_popup_roster room=");
            sbLIZ.append(this.LL.LL);
            sbLIZ.append(" uid=");
            sbLIZ.append(this.LLJJIJI);
            sbLIZ.append(" updated=");
            sbLIZ.append(i);
            sbLIZ.append(" others=");
            sbLIZ.append(this.LLJJIJIIJIL.otherUsers.size());
            06Q7.LJIIIZ("CoHostInvitationCoordinator", 02y4.LIZIZ(sbLIZ));
        }
        return Unit.LIZ;
    }
}
