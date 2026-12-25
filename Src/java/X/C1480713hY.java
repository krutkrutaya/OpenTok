package X;

import android.content.Intent;
import com.bytedance.router.OnActivityResultCallback;
import com.ss.android.ugc.aweme.live.sfv.special.LiveSfvPostContentComponent;

/* renamed from: X.13hY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1480713hY implements OnActivityResultCallback {
    public final /* synthetic */ LiveSfvPostContentComponent LL;

    public C1480713hY(LiveSfvPostContentComponent liveSfvPostContentComponent) {
        this.LL = liveSfvPostContentComponent;
    }

    public final void onActivityResult(int i, int i2, Intent intent) {
        02LM r0;
        if (i == 1000 && i2 == -1 && (r0 = 04tK.LIZ(this.LL)) != null) {
            05XK r1 = new 05XK(r0);
            r1.LJIIJJI(2131861157);
            r1.LJIILIIL();
        }
    }
}
