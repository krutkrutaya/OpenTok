package X;

import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.ies.foundation.activity.IActivityCustomToastHelper;
import java.lang.ref.WeakReference;

/* renamed from: X.04DV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04DV implements 0378 {
    public WeakReference<BaseActivity> LL;

    public final void LIZ(int i, String str) {
        BaseActivity baseActivity;
        IActivityCustomToastHelper iActivityCustomToastHelper;
        WeakReference<BaseActivity> weakReference = this.LL;
        if (weakReference == null || (baseActivity = weakReference.get()) == null || !(!baseActivity.isDestroyed()) || (iActivityCustomToastHelper = C053J.LIZJ) == null) {
            return;
        }
        iActivityCustomToastHelper.showCustomToast(baseActivity, i, str);
    }

    public final void showCustomLongToast(int i, String str) {
        LIZ(i, str);
    }

    public final void showCustomToast(int i, String str, int i2, int i3) {
        LIZ(i, str);
    }
}
