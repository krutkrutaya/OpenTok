package X;

import com.ss.android.ugc.aweme.feed.adapter.widget.enterroom.EnterRoomDecisionWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KC0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KC0 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ EnterRoomDecisionWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0KC0(EnterRoomDecisionWidget enterRoomDecisionWidget) {
        super(0);
        this.LL = enterRoomDecisionWidget;
    }

    public final Object invoke() {
        C70790KmI c70790KmIG0 = this.LL.g0();
        C56920KBz c56920KBz = new C56920KBz(this.LL);
        c70790KmIG0.LJFF();
        C70860KmP c70860KmP = c70790KmIG0.LL;
        if (c70860KmP == null) {
            c56920KBz.invoke(null);
        } else {
            int i = c70790KmIG0.LLJJIJIL;
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(16.0d)));
            int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(2.0d)));
            C70870KmQ viewport = c70860KmP.getViewport();
            if (viewport.getWidth() > 0 || (viewport.isLaidOut() && !viewport.isLayoutRequested())) {
                C70790KmI.LJ(c70860KmP, c70790KmIG0, c56920KBz, iLIZJ2, iLIZJ);
            } else {
                c70790KmIG0.LLJJJJ = 019e.LIZ(viewport, new 0neW(viewport, i, c70790KmIG0, c70860KmP, c56920KBz, iLIZJ2, iLIZJ));
            }
        }
        return Unit.LIZ;
    }
}
