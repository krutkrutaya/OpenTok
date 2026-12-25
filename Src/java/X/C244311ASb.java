package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.AgentTaskEvent;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ForwardSyncData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1ASb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C244311ASb extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ ForwardSyncData LLJJIJI;
    public final /* synthetic */ C1ASP LLJJIJIIJIL;
    public final /* synthetic */ AgentTaskEvent LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C244311ASb(String str, ForwardSyncData forwardSyncData, C1ASP c1asp, AgentTaskEvent agentTaskEvent, boolean z) {
        super(0);
        this.LL = str;
        this.LLJJIJI = forwardSyncData;
        this.LLJJIJIIJIL = c1asp;
        this.LLJJIJIL = agentTaskEvent;
        this.LLJJJ = z;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stage=dispatch_event traceId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" requestId=");
        sbLIZ.append(this.LLJJIJI.requestId);
        sbLIZ.append(" upstreamLogId=");
        sbLIZ.append(this.LLJJIJIIJIL.LIZIZ);
        sbLIZ.append(" eventId=");
        sbLIZ.append(this.LLJJIJIL.getEventId());
        sbLIZ.append(" result=callback_returned needsAck=");
        sbLIZ.append(this.LLJJJ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
