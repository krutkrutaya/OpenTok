package X;

import android.view.SurfaceView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1XRj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C268391XRj extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C268371XRh LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C268391XRj(C268371XRh c268371XRh, boolean z) {
        super(0);
        this.LL = c268371XRh;
        this.LLJJIJI = z;
    }

    public final Object invoke() {
        SurfaceView surfaceView = this.LL.LIZ;
        if (surfaceView != null) {
            0H7a.LJLLILLLL(surfaceView, this.LLJJIJI);
            0Tra.LIZ(surfaceView);
        }
        return Unit.LIZ;
    }
}
