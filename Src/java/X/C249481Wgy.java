package X;

import android.view.SurfaceView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Wgy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C249481Wgy extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ C249471Wgx LLJJIJI;
    public final /* synthetic */ Function1<SurfaceView, Unit> LLJJIJIIJIL;
    public final /* synthetic */ 08vX LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C249481Wgy(05Kr r2, C249471Wgx c249471Wgx, 1azT r4, 08vX r5, 1arr r6) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = c249471Wgx;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
    }

    public final Object invoke() {
        05Kr r1 = this.LL;
        if (!r1.element) {
            r1.element = true;
            C249471Wgx c249471Wgx = this.LLJJIJI;
            Runnable runnable = c249471Wgx.LJ;
            if (runnable != null) {
                c249471Wgx.LIZ.removeCallbacks(runnable);
            }
            c249471Wgx.LJ = null;
            this.LLJJIJIIJIL.invoke(this.LLJJIJIL);
        }
        return Unit.LIZ;
    }
}
