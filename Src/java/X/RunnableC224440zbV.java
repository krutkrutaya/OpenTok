package X;

import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.services.edit.ReplaceMusicRequest;
import com.ss.android.ugc.aweme.services.edit.StripMusicRequest;
import com.ss.android.ugc.aweme.shortvideo.SafeHandler;

/* renamed from: X.0zbV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class RunnableC224440zbV implements Runnable {
    public final /* synthetic */ 02LM LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ ReplaceMusicRequest LLJJIJIL;
    public final /* synthetic */ LifecycleOwner LLJJJ;

    public RunnableC224440zbV(02LM r1, boolean z, String str, ReplaceMusicRequest replaceMusicRequest, LifecycleOwner lifecycleOwner) {
        this.LL = r1;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = replaceMusicRequest;
        this.LLJJJ = lifecycleOwner;
    }

    public final void LIZ() {
        if (this.LL.isFinishing()) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("showWindow: ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(' ');
        05xg.LIZIZ("ReplaceMusicToolbarScene", 02y4.LIZIZ(sbLIZ));
        03KJ r3 = new 03KJ();
        r3.element = new 1VN7(this.LL, true, this.LLJJIJIIJIL, (ReplaceMusicRequest) null, (StripMusicRequest) null);
        if (!this.LLJJIJI) {
            if (this.LLJJIJIL == null) {
                return;
            } else {
                r3.element = new 1VN7(this.LL, false, this.LLJJIJIIJIL, this.LLJJIJIL, (StripMusicRequest) null);
            }
        }
        if (this.LLJJIJI) {
            new SafeHandler(this.LLJJJ).postDelayed(new 0Q97(r3), 4000L);
        }
        ((1VN7) r3.element).show();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ReplaceMusicServiceImpl@cb3a.showWindow$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ReplaceMusicServiceImpl@cb3a.showWindow$1");
        }
        02xm.LIZIZ("ReplaceMusicServiceImpl@cb3a.showWindow$1");
    }
}
