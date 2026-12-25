package X;

import Y.ARunnableS13S2100000_40_I1;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.player.sdk.api.OnPreRenderListener;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1RtS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RtS implements OnPreRenderListener {
    public final /* synthetic */ WeakReference<C1RtV> LL;
    public final /* synthetic */ String LLJJIJI;

    public C1RtS(WeakReference<C1RtV> weakReference, String str) {
        this.LL = weakReference;
        this.LLJJIJI = str;
    }

    public final void onPreRenderReady(String str) {
        C1RtV c1RtV = this.LL.get();
        if (c1RtV == null) {
            return;
        }
        String str2 = this.LLJJIJI;
        if ((str == null || Intrinsics.LJI(str, str2)) && Intrinsics.LJI(c1RtV.LLL, str2)) {
            HandlerHook.viewPost(c1RtV, new ARunnableS13S2100000_40_I1(this.LL, this.LLJJIJI, str, 1));
        }
    }
}
