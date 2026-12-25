package X;

import com.bytedance.android.livesdk.userinfowidget.LiveRoomUserInfoWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.15u1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C1754515u1 implements Function0 {
    public final /* synthetic */ LiveRoomUserInfoWidget LL;
    public final /* synthetic */ C1749615tE LLJJIJI;

    public /* synthetic */ C1754515u1(LiveRoomUserInfoWidget liveRoomUserInfoWidget, C1749615tE c1749615tE) {
        this.LL = liveRoomUserInfoWidget;
        this.LLJJIJI = c1749615tE;
    }

    public final Object invoke() {
        LiveRoomUserInfoWidget liveRoomUserInfoWidget = this.LL;
        C1749615tE c1749615tE = this.LLJJIJI;
        030i r1 = liveRoomUserInfoWidget.LLLLLLLLL;
        if (r1 != null) {
            060E.LJIILL(0, r1);
            liveRoomUserInfoWidget.LLLLLLLLL.setText(c1749615tE.LJ);
            00fM.w3(liveRoomUserInfoWidget.LLLLLLLLL.getViewTreeObserver(), new C180G(c1749615tE, liveRoomUserInfoWidget, 7));
        }
        return Unit.LIZ;
    }
}
