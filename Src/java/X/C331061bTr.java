package X;

import android.view.SurfaceView;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicFirstFrameDropAfterEnd;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1bTr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C331061bTr extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0TYu LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ SurfaceView LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C331061bTr(0TYu r2, String str, SurfaceView surfaceView, int i, int i2) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = surfaceView;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
    }

    public final Object invoke() {
        0TYC r4;
        if ((!LinkMicFirstFrameDropAfterEnd.INSTANCE.enable() || !this.LL.LLL) && (r4 = this.LL.LLLF) != null) {
            r4.l4(this.LLJJIJIL, this.LLJJJ, this.LLJJIJIIJIL, this.LLJJIJI);
        }
        return Unit.LIZ;
    }
}
