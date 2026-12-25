package X;

import android.view.ViewGroup;
import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.VideoTagContainer;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0mKF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mKF extends C02zD implements Function1<C546008cq, Unit> {
    public final /* synthetic */ VideoTagContainer LL;
    public final /* synthetic */ PriorityProtocol LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mKF(VideoTagContainer videoTagContainer, PriorityProtocol priorityProtocol) {
        super(1);
        this.LL = videoTagContainer;
        this.LLJJIJI = priorityProtocol;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C546008cq c546008cq) {
        C546008cq c546008cq2 = c546008cq;
        ViewGroup viewGroupLt = this.LL.lt();
        c546008cq2.LLJL = viewGroupLt;
        c546008cq2.LLJJL = viewGroupLt.getId();
        c546008cq2.LLJJJJLIIL = this.LLJJIJI;
        c546008cq2.LLJJLIIIJLLLLLLLZ = 05NA.LIZLLL;
        return Unit.LIZ;
    }
}
