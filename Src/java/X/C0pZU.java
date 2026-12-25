package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.profile.model.BlockStatus;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0PZU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PZU<T> implements Observer {
    public final /* synthetic */ 0RRv LL;

    public C0PZU(0RRv r1) {
        this.LL = r1;
    }

    public final void onChanged(Object obj) {
        BlockStatus blockStatus = (BlockStatus) obj;
        0RRv r3 = this.LL;
        if (blockStatus == null) {
            r3.getClass();
            return;
        }
        User user = r3.LLLIIIL;
        if (user == null || !Intrinsics.LJI(blockStatus.userId, user.getUid())) {
            return;
        }
        if (blockStatus.blockStatus == 1) {
            r3.LLLLIIL = 0Gfu.SHOW_BLOCK;
            if (0As3.LIZ()) {
                user.setFollowStatus(0);
                r3.m6();
            }
        } else if (r3.LLLLIIL == 0Gfu.SHOW_BLOCK) {
            r3.LLLLIIL = 0Gfu.EMPTY;
        }
        user.getBlockStatus();
        user.setBlockStatus(blockStatus.blockStatus);
        r3.n6();
    }
}
