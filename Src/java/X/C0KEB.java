package X;

import android.view.View;
import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.FcpMetaTagContainer;
import com.ss.android.ugc.feed.platform.container.protocol.priority.VideoMetaTagProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0KEB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KEB extends 02zD implements Function1<08cq, Unit> {
    public final /* synthetic */ FcpMetaTagContainer LL;
    public final /* synthetic */ VideoMetaTagProtocol LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0KEB(FcpMetaTagContainer fcpMetaTagContainer, VideoMetaTagProtocol videoMetaTagProtocol) {
        super(1);
        this.LL = fcpMetaTagContainer;
        this.LLJJIJI = videoMetaTagProtocol;
    }

    public final Object invoke(Object obj) {
        08cq r2 = (08cq) obj;
        View viewKt = this.LL.kt();
        r2.LLJL = viewKt;
        r2.LLJJL = viewKt.getId();
        r2.LLJJJJLIIL = this.LLJJIJI;
        r2.LLJJLIIIJLLLLLLLZ = 05NA.LIZLLL;
        return Unit.LIZ;
    }
}
