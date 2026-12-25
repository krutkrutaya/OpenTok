package Y;

import X.0NZS;
import X.0S8G;
import X.C240361LBc;
import X.C535208b6;
import X.InterfaceC002602zr;
import android.text.TextUtils;
import com.bytedance.android.livesdk.LiveRoomFragment;
import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AObjectS269S0200000_36_I1 implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;

    public AObjectS269S0200000_36_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final Object invoke$0(AObjectS269S0200000_36_I1 aObjectS269S0200000_36_I1, Object obj) {
        C240361LBc c240361LBc;
        final LivePlayFragment livePlayFragment = (LivePlayFragment) aObjectS269S0200000_36_I1.l0;
        0NZS r3 = (0NZS) aObjectS269S0200000_36_I1.l1;
        if (livePlayFragment.LLLIILIL != 1) {
            if (LivePlayFragment.o40()) {
                livePlayFragment.u10(false, false);
            } else {
                r3.LLLZZ(false, false);
                r3.setEnableScroll(false);
            }
            livePlayFragment.m1 = false;
            livePlayFragment.J0.LJIIL(false, true);
            return null;
        }
        if (livePlayFragment.j1 == null || (c240361LBc = livePlayFragment.J0) == null || !((0S8G) c240361LBc).LJIIIZ) {
            return null;
        }
        livePlayFragment.Y20().p8();
        HandlerHook.viewPost(livePlayFragment.j1, new Runnable() { // from class: X.1L2x
            @Override // java.lang.Runnable
            public final void run() {
                C240361LBc c240361LBc2;
                0NR1 r2;
                LivePlayFragment livePlayFragment2 = livePlayFragment;
                String str = LivePlayFragment._pnsPageId;
                livePlayFragment2.getClass();
                02xm.LIZ("LivePlayFragment@afba.tryToInitExitCard$1L");
                if (TextUtils.equals(livePlayFragment2.O1.mRoomsData.actionType, "click")) {
                    livePlayFragment2.LLLLLL = true;
                }
                if (livePlayFragment2.j1 == null || !livePlayFragment2.LLLLLL || (!((c240361LBc2 = livePlayFragment2.J0) == null || !c240361LBc2.LJIILLIIL() || ((0S8G) livePlayFragment2.J0).LJIIIZ) || livePlayFragment2.m1)) {
                    02xm.LIZIZ("LivePlayFragment@afba.tryToInitExitCard$1L");
                    return;
                }
                LiveRoomFragment liveRoomFragmentY20 = livePlayFragment2.Y20();
                if ((livePlayFragment2.Y20() instanceof LiveRoomFragment) && (r2 = liveRoomFragmentY20.LLLJL) != null) {
                    r2.LIZIZ(new C1LBR(livePlayFragment2), livePlayFragment2.T);
                }
                02xm.LIZIZ("LivePlayFragment@afba.tryToInitExitCard$1L");
            }
        });
        return null;
    }

    public static final Object invoke$1(AObjectS269S0200000_36_I1 aObjectS269S0200000_36_I1, Object obj) {
        return new C535208b6(((InterfaceC002602zr) aObjectS269S0200000_36_I1.l0).get(obj), ((InterfaceC002602zr) aObjectS269S0200000_36_I1.l1).get(obj));
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
