package X;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import com.bytedance.common.jato.JatoXL;

/* renamed from: X.04hv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C123804hv extends C122904hm {
    public final /* synthetic */ Application LL;

    public C123804hv(Application application) {
        this.LL = application;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        JatoXL.sConfig.mExecuteService.execute(new 05rJ());
        this.LL.unregisterActivityLifecycleCallbacks(this);
    }
}
