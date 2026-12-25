package X;

import com.bytedance.android.livesdk.LiveRoomFragment;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveInnerMediaListSetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;

/* renamed from: X.0RyQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C171840RyQ {
    public final /* synthetic */ LiveRoomFragment LIZ;

    public C171840RyQ(LiveRoomFragment liveRoomFragment) {
        this.LIZ = liveRoomFragment;
    }

    public final boolean LIZ(int i) {
        C167150Rqr c167150Rqr = this.LIZ.LLLLLLZZ;
        if (c167150Rqr == null) {
            return false;
        }
        int currentItem = c167150Rqr.getCurrentItem();
        if (i <= currentItem + 1 && LIZIZ() == 0) {
            return false;
        }
        LiveRoomFragment liveRoomFragment = this.LIZ;
        liveRoomFragment.LLLLIIIILLL = true;
        liveRoomFragment.RY(currentItem);
        C167150Rqr c167150Rqr2 = this.LIZ.LLLLLLZZ;
        if (c167150Rqr2.LLJJJJ == null) {
            return false;
        }
        if (c167150Rqr2.LLJJIJIL.isEmpty()) {
            c167150Rqr2.LLJJJJ.getCount();
        } else {
            ArrayList<C167220Rqy> arrayList = c167150Rqr2.LLJJIJIL;
            int i2 = ((C167220Rqy) ListProtector.get(arrayList, arrayList.size() - 1)).LIZIZ;
            if (i2 >= i) {
                return false;
            }
            c167150Rqr2.LLJJJJ.getCount();
            c167150Rqr2.LLL = Float.MAX_VALUE;
            if (i2 < c167150Rqr2.LLJJJJJIL + c167150Rqr2.LLLI && ((!c167150Rqr2.LLLII || c167150Rqr2.LLLIIII || c167150Rqr2.LLLIIIIL) && !c167150Rqr2.LLLLLJLJLL && !c167150Rqr2.LLLFZ)) {
                c167150Rqr2.LJIILLIIL();
                c167150Rqr2.requestLayout();
            }
        }
        return true;
    }

    public final int LIZIZ() {
        0PYg r0 = this.LIZ.LLLZIL;
        if (r0 != null) {
            return r0.LLJJLIIIJLLLLLLLZ;
        }
        return 0;
    }

    public final void LIZJ() {
        if (this.LIZ.LLLLIIIILLL && LiveInnerMediaListSetting.INSTANCE.enableTransmitMediaList()) {
            this.LIZ.k00();
        }
        LiveRoomFragment liveRoomFragment = this.LIZ;
        0PYb r0 = liveRoomFragment.LLLLZLLIL;
        if (r0 != null) {
            liveRoomFragment.LLLIIIIL.add(Integer.valueOf(r0.getCount()));
        }
        this.LIZ.DZ();
        LiveRoomFragment liveRoomFragment2 = this.LIZ;
        if (liveRoomFragment2.LLLLLLZZ != null) {
            HandlerHook.viewPost(liveRoomFragment2.LLLLLLZZ, new 17IV(this));
        }
    }
}
