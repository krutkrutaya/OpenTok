package X;

import android.os.Bundle;
import com.bytedance.ies.foundation.activity.BaseActivity;

/* renamed from: X.06BU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06BU implements Runnable {
    public final /* synthetic */ BaseActivity LL;
    public final /* synthetic */ Bundle LLJJIJI;

    public C06BU(BaseActivity baseActivity, Bundle bundle) {
        this.LL = baseActivity;
        this.LLJJIJI = bundle;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MainActivityHelperAssem@1bc9.onCreate$1");
        try {
            boolean z = C06Z2.LIZ;
            C06Z2.LIZ(this.LL, this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MainActivityHelperAssem@1bc9.onCreate$1");
        }
        02xm.LIZIZ("MainActivityHelperAssem@1bc9.onCreate$1");
    }
}
