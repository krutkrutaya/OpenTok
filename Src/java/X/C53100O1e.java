package X;

import android.app.Activity;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import com.ss.android.ugc.aweme.commentv2.commentlist.ui.CommentPowerListAssem;

/* renamed from: X.0O1e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C53100O1e {
    public static final LifecycleOwner LIZ(View view) {
        LifecycleOwner lifecycleOwnerLIZ = 06z7.LIZ(view);
        if (lifecycleOwnerLIZ == null && (lifecycleOwnerLIZ = ViewTreeLifecycleOwner.get(view)) == null) {
            Activity activityLIZ = 04Ae.LIZ(view.getContext());
            lifecycleOwnerLIZ = activityLIZ instanceof LifecycleOwner ? (LifecycleOwner) activityLIZ : null;
        }
        if (!(lifecycleOwnerLIZ instanceof Fragment)) {
            return lifecycleOwnerLIZ;
        }
        Fragment fragment = (Fragment) lifecycleOwnerLIZ;
        return fragment.getView() != null ? fragment.getViewLifecycleOwner() : lifecycleOwnerLIZ;
    }

    public static final boolean LIZIZ(CommentPowerListAssem commentPowerListAssem) {
        return commentPowerListAssem.getLifecycle().getCurrentState().compareTo(Lifecycle.State.RESUMED) >= 0;
    }
}
