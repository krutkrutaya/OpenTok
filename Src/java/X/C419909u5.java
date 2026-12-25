package X;

import android.widget.FrameLayout;
import com.ss.android.ugc.feed.platform.cell.interact.info.annotation.FcpAnnotationContainer;
import com.ss.android.ugc.feed.platform.componentmanager.FcpNodeProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.09u5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C419909u5 extends 02zD implements Function1<08CE, Unit> {
    public final /* synthetic */ FcpAnnotationContainer LL;
    public final /* synthetic */ FcpNodeProtocol LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C419909u5(FcpAnnotationContainer fcpAnnotationContainer, FcpNodeProtocol fcpNodeProtocol) {
        super(1);
        this.LL = fcpAnnotationContainer;
        this.LLJJIJI = fcpNodeProtocol;
    }

    public final Object invoke(Object obj) {
        08CE r3 = (08CE) obj;
        r3.LLJL = new FrameLayout(this.LL.getContainerView().getContext());
        r3.LLJJJJLIIL = this.LLJJIJI;
        r3.LLJLIL = C05NA.LIZLLL;
        return Unit.LIZ;
    }
}
