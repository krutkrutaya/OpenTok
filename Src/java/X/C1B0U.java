package X;

import Y.ARunnableS61S0200000_32_I1;
import android.content.Context;
import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.List;

/* renamed from: X.1B0U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B0U implements 068z {
    public final /* synthetic */ 0ROo LL;
    public final /* synthetic */ C1B0T LLJJIJI;

    public C1B0U(0ROo r1, C1B0O c1b0o) {
        this.LL = r1;
        this.LLJJIJI = c1b0o;
    }

    public final void Db(Uri uri, View view, 0BUC r7, Animatable animatable) {
        if (view != null) {
            HandlerHook.viewPost(view, new ARunnableS61S0200000_32_I1((Object) this.LL, (Context) this.LLJJIJI, (List<? extends 0C1u>) 52));
        }
    }

    public final void Id(Uri uri, View view, Throwable th) {
        this.LLJJIJI.LIZ(false);
    }

    public final void cb(Uri uri, View view) {
    }

    public final void ra(Uri uri, Throwable th) {
    }

    public final void sg(Uri uri, 0BUC r2) {
    }

    public final void wf(Uri uri) {
    }
}
