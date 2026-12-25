package X;

import android.os.SystemClock;
import com.ss.ugc.live.sdk.message.MessageMonitor;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0THu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C202920THu extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Set<OnMessageListener> LL;
    public final /* synthetic */ IMessage LLJJIJI;
    public final /* synthetic */ C156050RXn LLJJIJIIJIL;
    public final /* synthetic */ List<String> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C202920THu(Set<OnMessageListener> set, IMessage iMessage, C156050RXn c156050RXn, List<String> list) {
        super(0);
        this.LL = set;
        this.LLJJIJI = iMessage;
        this.LLJJIJIIJIL = c156050RXn;
        this.LLJJIJIL = list;
    }

    public final Object invoke() {
        Set<OnMessageListener> set = this.LL;
        IMessage iMessage = this.LLJJIJI;
        C156050RXn c156050RXn = this.LLJJIJIIJIL;
        List<String> list = this.LLJJIJIL;
        for (OnMessageListener onMessageListener : set) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            onMessageListener.onMessage(iMessage);
            long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
            0PKZ r0 = c156050RXn.LJIJJLI;
            if (r0 == null) {
                r0 = null;
            }
            if (jElapsedRealtime2 >= r0.LIZ()) {
                list.add(onMessageListener.getClass().getSimpleName());
                if (0J64.LIZ) {
                    MessageMonitor messageMonitorLIZ = c156050RXn.LIZ.LIZ();
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("a message has timeout!!! ");
                    sbLIZ.append(SystemClock.elapsedRealtime() - jElapsedRealtime);
                    sbLIZ.append("ms, method: ");
                    sbLIZ.append(iMessage.getMethodName());
                    sbLIZ.append(", from: ");
                    sbLIZ.append(onMessageListener.getClass());
                    messageMonitorLIZ.log("MessageDispatchDelegate", C753602y4.LIZIZ(sbLIZ));
                }
            }
        }
        return Unit.LIZ;
    }
}
