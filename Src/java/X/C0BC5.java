package X;

import android.view.MotionEvent;
import com.ss.android.ugc.aweme.feed.longvideo.edgespeedup.EdgeSpeedupAbility;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.gradual.CellGradualComponent;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Bc5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0Bc5 extends 02zD implements Function1<MotionEvent, Boolean> {
    public final /* synthetic */ CellGradualComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Bc5(CellGradualComponent cellGradualComponent) {
        super(1);
        this.LL = cellGradualComponent;
    }

    public final Object invoke(Object obj) {
        MotionEvent motionEvent = (MotionEvent) obj;
        05bI r2 = 05bI.LIZIZ;
        if (r2.LJJJLIIL()) {
            085m r0 = this.LL.df().LJ;
            if (Intrinsics.LJI(r0 != null ? r0.LJIIIZ : null, "offline_mode_page")) {
                r2.LJJLIIIIJ(04tK.LIZ(this.LL));
                return Boolean.TRUE;
            }
        }
        EdgeSpeedupAbility edgeSpeedupAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this.LL), EdgeSpeedupAbility.class, (String) null);
        if ((edgeSpeedupAbilityLIZ == null || motionEvent == null || !edgeSpeedupAbilityLIZ.HP0(motionEvent.getX(), motionEvent.getY())) && 08cr.LIZIZ(((VideoItemParams) 08fg.LIZ(this.LL)).getAweme(), (String) null, (Boolean) null)) {
            return Boolean.FALSE;
        }
        return Boolean.TRUE;
    }
}
