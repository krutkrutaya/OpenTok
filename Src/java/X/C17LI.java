package X;

import android.graphics.Bitmap;
import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;

/* renamed from: X.17LI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17LI implements 03CB<C17LP<?>, 06pK<C17LP<Bitmap>>> {
    public final /* synthetic */ LivePlayFragment LL;

    public C17LI(LivePlayFragment livePlayFragment) {
        this.LL = livePlayFragment;
    }

    public final Object apply(Object obj) {
        T t;
        C17LP c17lp = (C17LP) obj;
        return (c17lp == null || (t = c17lp.LIZ) == 0 || !(t instanceof Bitmap)) ? this.LL.iZ() : 06pK.LJIL(c17lp);
    }
}
