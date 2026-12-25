package X;

import android.view.View;
import android.widget.FrameLayout;
import com.ss.android.ugc.feed.platform.cell.interact.info.annotation.FcpAnnotationContainer;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09sd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C410909sd extends 02zD implements Function0<View> {
    public final /* synthetic */ FcpAnnotationContainer LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C410909sd(FcpAnnotationContainer fcpAnnotationContainer) {
        super(0);
        this.LL = fcpAnnotationContainer;
    }

    public final Object invoke() {
        return new FrameLayout(this.LL.getContainerView().getContext());
    }
}
