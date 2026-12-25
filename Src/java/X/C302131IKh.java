package X;

import Y.ARunnableS84S0100000_35_I1;
import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.1IKh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C302131IKh extends 0690 {
    public final /* synthetic */ 0Plp LL;

    public C302131IKh(0Plp r1) {
        this.LL = r1;
    }

    public final void Db(Uri uri, View view, C0BUC c0buc, Animatable animatable) {
        0Plp r1 = this.LL;
        r1.LLJJIJI = true;
        if (r1.LLJJIJIIJIL) {
            0Plp r2 = this.LL;
            HandlerHook.viewPost(r2, new ARunnableS84S0100000_35_I1(r2, 165));
        }
    }

    public final void Id(Uri uri, View view, Throwable th) {
        0Plp r2 = this.LL;
        HandlerHook.viewRemoveCallbacks(r2, r2.LLJJIJIL);
        int visibility = r2.getVisibility();
        r2.setVisibility(8);
        059S.LIZIZ(visibility, 8, r2);
    }
}
