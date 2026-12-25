package X;

import Y.ARunnableS78S0100000_29_I1;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.commercialize.hybrid.impl.web.service.impl.AdWebSparkFragment;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;

/* renamed from: X.13fM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1467113fM implements 01Av {
    public final /* synthetic */ AdWebSparkFragment LL;

    public C1467113fM(AdWebSparkFragment adWebSparkFragment) {
        this.LL = adWebSparkFragment;
    }

    public final 01AQ LIZ(View view, 01AQ r7) {
        int i = r7.LIZIZ(2).LIZLLL;
        View rootView = view.getRootView();
        if (rootView == null) {
            return r7;
        }
        int[] iArr = new int[2];
        rootView.getLocationOnScreen(iArr);
        int measuredHeight = iArr[1] + rootView.getMeasuredHeight();
        view.getLocationOnScreen(iArr);
        int measuredHeight2 = measuredHeight - (iArr[1] + view.getMeasuredHeight());
        if (measuredHeight2 < 0) {
            HandlerHook.viewPost(view, new ARunnableS78S0100000_29_I1(view, HttpStatusCodesKt.HTTP_SWITCHING_PROTOCOLS));
            return r7;
        }
        this.LL.getClass();
        int i2 = i - measuredHeight2;
        if (i2 < 0) {
            i = 0;
        } else if (i2 <= i) {
            i = i2;
        }
        view.setPadding(view.getPaddingLeft(), view.getPaddingTop(), view.getPaddingRight(), i);
        return r7;
    }
}
