package X;

import android.view.View;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.ui.BottomBarFragment;

/* renamed from: X.0mDZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mDZ<T> implements Observer {
    public final /* synthetic */ BottomBarFragment LL;

    public C0mDZ(BottomBarFragment bottomBarFragment) {
        this.LL = bottomBarFragment;
    }

    public final void onChanged(Object obj) {
        Float f = (Float) obj;
        float fFloatValue = f != null ? f.floatValue() : 0.0f;
        View view = this.LL.LLJJIJIIJIL;
        if (view != null) {
            00fM.md(view, 04Ac.LJIIIIZZ(r0.getContext()) * fFloatValue);
        }
        View view2 = this.LL.LLJJIJIIJIL;
        if (view2 != null) {
            00fM.R4(view2, 1 - fFloatValue);
        }
    }
}
