package X;

import android.widget.FrameLayout;
import com.ss.android.ugc.feed.platform.cell.interact.info.annotation.FcpAnnotationContainer;
import com.ss.android.ugc.feed.platform.componentmanager.FcpNodeProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0XmE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C99400XmE extends 02zD implements Function1<08cq, Unit> {
    public final /* synthetic */ FcpAnnotationContainer LL;
    public final /* synthetic */ FcpNodeProtocol LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C99400XmE(FcpAnnotationContainer fcpAnnotationContainer, FcpNodeProtocol fcpNodeProtocol) {
        super(1);
        this.LL = fcpAnnotationContainer;
        this.LLJJIJI = fcpNodeProtocol;
    }

    public final Object invoke(Object obj) {
        08cq r3 = (08cq) obj;
        FrameLayout frameLayout = new FrameLayout(this.LL.getContainerView().getContext());
        r3.LLJL = frameLayout;
        r3.LLJJL = frameLayout.getId();
        r3.LLJJJJLIIL = this.LLJJIJI;
        r3.LLJJLIIIJLLLLLLLZ = 05NA.LIZLLL;
        return Unit.LIZ;
    }
}
