package X;

import Y.ACListenerS109S0100000_30_I1;
import Y.AfS139S0100000_30_I1;
import android.view.View;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.follow.FollowPair;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.17Jd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2096117Jd {
    public final View LIZ;
    public final 0Sfh LIZIZ;
    public final DataChannel LIZJ;
    public 08vy LIZLLL;
    public 03CW LJ;
    public Long LJFF;
    public final ACListenerS109S0100000_30_I1 LJI = new ACListenerS109S0100000_30_I1(this, 10);

    public C2096117Jd(View view, 0Sfh r4, DataChannel dataChannel) {
        this.LIZ = view;
        this.LIZIZ = r4;
        this.LIZJ = dataChannel;
    }

    public final void LIZ(String str, String str2, boolean z) {
        if (this.LIZ == null) {
            return;
        }
        if (this.LIZIZ.LJII()) {
            0H7a.LJIILL(this.LIZ);
            return;
        }
        long j = this.LIZIZ.LJIL;
        if (j == -1) {
            if (z) {
                08vy r0 = this.LIZLLL;
                if (r0 != null) {
                    r0.dispose();
                }
                this.LIZLLL = UserService.getInstance().user().LJIILLIIL(this.LIZIZ.LJ, str, str2).LJJIJ(new AfS139S0100000_30_I1(this, 8));
                return;
            }
            return;
        }
        if (j == 1 || j == 2) {
            0H7a.LJIILL(this.LIZ);
            return;
        }
        00fM.L7(this.LJI, this.LIZ);
        0H7a.LLI(this.LIZ);
    }

    public final void onEvent(0Ibu r7) {
        FollowPair followPair;
        0Sfh r0;
        if (r7 == null || (followPair = r7.LIZ) == null || (r0 = this.LIZIZ) == null || followPair.LIZ != r0.LJ) {
            return;
        }
        onEvent(Integer.valueOf(followPair.followStatus));
    }

    public final void onEvent(Integer num) {
        if (num != null) {
            if (num.intValue() == 0) {
                this.LIZIZ.LJIL = 0L;
            } else if (num.intValue() == 1) {
                this.LIZIZ.LJIL = 1L;
            } else if (num.intValue() == 2) {
                this.LIZIZ.LJIL = 2L;
            } else if (num.intValue() == 3) {
                this.LIZIZ.LJIL = 3L;
            }
        }
        LIZ("", "", false);
    }
}
