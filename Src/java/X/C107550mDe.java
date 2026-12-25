package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.ui.BottomBarFragment;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mDe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C107550mDe<T> implements Observer {
    public final /* synthetic */ BottomBarFragment LL;

    public C107550mDe(BottomBarFragment bottomBarFragment) {
        this.LL = bottomBarFragment;
    }

    public final void onChanged(Object obj) {
        if (this.LL.MY().LIZ() != null) {
            Intrinsics.LJI(obj, Boolean.TRUE);
        }
    }
}
