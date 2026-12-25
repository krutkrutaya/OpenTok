package X;

import android.content.Intent;
import com.bytedance.router.OnActivityResultCallback;
import com.ss.android.ugc.aweme.lemon.postmode.ui.common.PhotoSharedViewModel;

/* renamed from: X.0mNx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C110340mNx implements OnActivityResultCallback {
    public final /* synthetic */ 02LM LL;
    public final /* synthetic */ C02zH<PhotoSharedViewModel> LLJJIJI;

    public C110340mNx(02LM r1, C07UB c07ub) {
        this.LL = r1;
        this.LLJJIJI = c07ub;
    }

    public final void onActivityResult(int i, int i2, Intent intent) {
        if (i2 == 11010) {
            this.LL.finish();
            PhotoSharedViewModel value = this.LLJJIJI.getValue();
            value.LL = null;
            value.LLJJIJI = null;
            return;
        }
        C109310mJy.LIZ("lemon8_photomode_exit", null);
        PhotoSharedViewModel value2 = this.LLJJIJI.getValue();
        value2.LL = null;
        value2.LLJJIJI = null;
    }
}
