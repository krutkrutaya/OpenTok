package X;

import android.app.Application;
import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.launcher.service.crashsdk.ICrashSdkApi;

/* renamed from: X.04qc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C177704qc implements ICrashSdkApi {
    public static final C177704qc LIZIZ = new C177704qc();
    public final /* synthetic */ ICrashSdkApi LIZ = (ICrashSdkApi) ServiceManager.get().getService(ICrashSdkApi.class);

    public final void LJJ(Context context) {
        this.LIZ.LJJ(context);
    }

    public final void LJJI() {
        this.LIZ.LJJI();
    }

    public final void LJJIFFI() {
        this.LIZ.LJJIFFI();
    }

    public final Application.ActivityLifecycleCallbacks LJJII() {
        return this.LIZ.LJJII();
    }

    public final void ensureNotReachHere(Throwable th, String str) {
        this.LIZ.ensureNotReachHere(th, str);
    }
}
