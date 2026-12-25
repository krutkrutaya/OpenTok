package X;

import android.graphics.Rect;
import android.view.SurfaceView;
import android.widget.FrameLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Wgr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C249411Wgr extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C268371XRh LL;
    public final /* synthetic */ Rect LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C249411Wgr(C268371XRh c268371XRh, Rect rect) {
        super(0);
        this.LL = c268371XRh;
        this.LLJJIJI = rect;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        SurfaceView surfaceView = this.LL.LIZ;
        if (surfaceView != null) {
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(this.LLJJIJI.width(), this.LLJJIJI.height());
            Rect rect = this.LLJJIJI;
            layoutParams.leftMargin = rect.left;
            layoutParams.topMargin = rect.top;
            surfaceView.setTag(2131397907, layoutParams);
            00fM.S5(surfaceView, layoutParams);
        }
        return Unit.LIZ;
    }
}
