package X;

import com.ss.android.ugc.feed.platform.cell.interact.bottom.InteractBottomBannerComponent;
import com.ss.android.ugc.feed.platform.container.protocol.priority.BottomBarPriorityProtocol;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0APh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C52230APh extends 02zD implements Function1<08be, Unit> {
    public final /* synthetic */ InteractBottomBannerComponent LL;
    public final /* synthetic */ BottomBarPriorityProtocol LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52230APh(InteractBottomBannerComponent interactBottomBannerComponent, BottomBarPriorityProtocol bottomBarPriorityProtocol) {
        super(1);
        this.LL = interactBottomBannerComponent;
        this.LLJJIJI = bottomBarPriorityProtocol;
    }

    public final Object invoke(Object obj) {
        08be r5 = (08be) obj;
        r5.LJ = this.LL.gt();
        r5.LIZIZ = this.LLJJIJI;
        r5.LIZJ = 02y9.LJIILJJIL(new Pair[]{new Pair("category", "bottom_banner")});
        return Unit.LIZ;
    }
}
