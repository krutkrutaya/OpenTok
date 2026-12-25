package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.shortvideo.cut.scene.CutVideoEditViewModel;

/* renamed from: X.0nJd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C59360nJd<T> implements Observer {
    public final /* synthetic */ 0PUW LL;

    public C59360nJd(0PUW r1) {
        this.LL = r1;
    }

    public final void onChanged(Object obj) {
        Integer num = (Integer) obj;
        CutVideoEditViewModel cutVideoEditViewModel = this.LL.LLLF;
        if (cutVideoEditViewModel == null) {
            cutVideoEditViewModel = null;
        }
        cutVideoEditViewModel.LLJJJ = num != null ? num.intValue() : 1;
    }
}
