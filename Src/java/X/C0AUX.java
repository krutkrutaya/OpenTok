package X;

import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0AUX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AUX extends 02zD implements Function0<String> {
    public final /* synthetic */ C365309bx LL;
    public final /* synthetic */ PriorityProtocol LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0AUX(C365309bx c365309bx, PriorityProtocol priorityProtocol, boolean z) {
        super(0);
        this.LL = c365309bx;
        this.LLJJIJI = priorityProtocol;
        this.LLJJIJIIJIL = z;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MakerRuntime notifyPriority modify callback => rootKey: ");
        C0B9Q c0b9qPs = this.LL.LLJJIJI.Ps();
        sbLIZ.append(c0b9qPs != null ? c0b9qPs.LIZJ : null);
        sbLIZ.append(", componentKey: ");
        sbLIZ.append(this.LLJJIJI.ac());
        sbLIZ.append(", avoidState: ");
        sbLIZ.append(this.LLJJIJIIJIL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
