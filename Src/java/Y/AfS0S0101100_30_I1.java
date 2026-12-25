package Y;

import X.02LM;
import X.02xm;
import X.03C7;
import X.050n;
import X.0PF2;
import X.0gjA;
import com.bytedance.android.livesdk.like.LikeHelper;
import com.bytedance.android.livesdkapi.depend.model.live.Room;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AfS0S0101100_30_I1 implements 03C7 {
    public final int $t;
    public int i1;
    public long j2;
    public Object l0;

    public AfS0S0101100_30_I1(LikeHelper likeHelper, int i, long j, int i2) {
        this.$t = i2;
        this.l0 = likeHelper;
        this.i1 = i;
        this.j2 = j;
    }

    public static final void accept$0(AfS0S0101100_30_I1 afS0S0101100_30_I1, Object obj) {
        LikeHelper likeHelper = (LikeHelper) afS0S0101100_30_I1.l0;
        int i = afS0S0101100_30_I1.i1;
        long j = afS0S0101100_30_I1.j2;
        int i2 = LikeHelper.LLLLLLIL;
        likeHelper.getClass();
        02xm.LIZ("LikeHelper@13b2.sendLikeWithTarget$1L");
        Room room = likeHelper.LLJJIJIIJIL;
        0PF2.LIZIZ("profile", i, room, String.valueOf(room.getOwnerUserId()), j, 0, 0, 1, 0);
        02xm.LIZIZ("LikeHelper@13b2.sendLikeWithTarget$1L");
    }

    public static final void accept$1(AfS0S0101100_30_I1 afS0S0101100_30_I1, Object obj) {
        LikeHelper likeHelper = (LikeHelper) afS0S0101100_30_I1.l0;
        int i = afS0S0101100_30_I1.i1;
        long j = afS0S0101100_30_I1.j2;
        Throwable th = (Throwable) obj;
        int i2 = LikeHelper.LLLLLLIL;
        likeHelper.getClass();
        02xm.LIZ("LikeHelper@13b2.sendLikeWithTarget$2L");
        02LM r0 = likeHelper.LLJJIJI;
        if (r0 == null || r0.isFinishing()) {
            0gjA.LIZJ(050n.LJII(), th);
        } else {
            0gjA.LIZJ(likeHelper.LLJJIJI, th);
        }
        if (th instanceof Exception) {
            Room room = likeHelper.LLJJIJIIJIL;
            LikeHelper.LJJIJIIJIL((Exception) th, "profile", i, room, String.valueOf(room.getOwnerUserId()), j, 0, 0);
        }
        02xm.LIZIZ("LikeHelper@13b2.sendLikeWithTarget$2L");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}
