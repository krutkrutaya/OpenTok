package X;

import android.content.Context;
import android.content.ContextWrapper;
import android.util.Log;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.AFwS152S0000000_23_I1;

/* renamed from: X.0r7F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C0r7F extends ContextWrapper implements LifecycleOwner {
    public WeakReference<Fragment> LL;
    public final 02zH LLJJIJI;

    public C0r7F(Context context) {
        super(context);
        this.LLJJIJI = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(158));
    }

    @Override // android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        if (NxRewordManager.LJIILIIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("attachBaseContextWrapper: ");
            sbLIZ.append(Log.getStackTraceString(new Throwable(context.toString())));
            02y4.LIZIZ(sbLIZ);
            context = new 03BA(context, false);
        }
        super.attachBaseContext(context);
    }

    public final Lifecycle getLifecycle() {
        Fragment fragment;
        Lifecycle lifecycle;
        WeakReference<Fragment> weakReference = this.LL;
        return (weakReference == null || (fragment = weakReference.get()) == null || (lifecycle = fragment.getLifecycle()) == null) ? ((C0r7G) this.LLJJIJI.getValue()).getLifecycle() : lifecycle;
    }
}
