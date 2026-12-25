package X;

import android.graphics.SurfaceTexture;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.ss.android.ugc.aweme.tools.mvtemplate.ugcpreview.play.PlayViewComponent;

/* renamed from: X.0yLy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C279460yLy implements 07XV {
    public final /* synthetic */ PlayViewComponent LL;

    public C279460yLy(PlayViewComponent playViewComponent) {
        this.LL = playViewComponent;
    }

    public final /* synthetic */ void LJIIL() {
    }

    public final void LJLZ(int i, int i2) {
    }

    public final void LLFFF(int i, int i2) {
        BaseActivity baseActivity = this.LL.LLJJIJIIJIL;
        if (baseActivity == null) {
            baseActivity = null;
        }
        if (baseActivity.isActive()) {
            this.LL.JW1(0.0d);
            this.LL.play();
        } else {
            this.LL.pause(false);
            this.LL.LIZ().pause();
        }
        this.LL.LIZIZ();
    }

    public final void LLIIII() {
    }

    public final /* synthetic */ void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
    }
}
