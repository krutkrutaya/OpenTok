package X;

import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.util.List;

/* renamed from: X.0d2k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C213060d2k implements 032R {
    public final /* synthetic */ 0xv3 LL;

    public C213060d2k(0xv3 r1) {
        this.LL = r1;
    }

    public final void LIZ(boolean z, int i, List<MediaModel> list, 0MrG r6) {
        if (list == null || list.isEmpty() || 018Z.LJII(this.LL).isFinishing() || 018Z.LJII(this.LL).isDestroyed() || this.LL.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
            return;
        }
        this.LL.d4().U11().setValue(list);
    }
}
