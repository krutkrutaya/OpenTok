package X;

import com.bytedance.vcloud.strategy.drm.LiveWidevineManager;
import com.bytedance.vcloud.strategy.drm.LiveWidevineManager$KeyContext;
import com.bytedance.vcloud.strategy.drm.LiveWidevineManager$LicenseTaskCallback;
import com.bytedance.vcloud.strategy.drm.LiveWidevineManager$LicenseTaskResult;
import com.bytedance.vcloud.strategy.drm.LiveWidevineManager$PlaybackLicenseRequest;

/* renamed from: X.1aWf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final /* synthetic */ class C294361aWf implements LiveWidevineManager$LicenseTaskCallback {
    public final /* synthetic */ LiveWidevineManager LIZ;
    public final /* synthetic */ LiveWidevineManager$KeyContext LIZIZ;
    public final /* synthetic */ LiveWidevineManager$PlaybackLicenseRequest LIZJ;

    public /* synthetic */ C294361aWf(LiveWidevineManager liveWidevineManager, LiveWidevineManager$KeyContext liveWidevineManager$KeyContext, LiveWidevineManager$PlaybackLicenseRequest liveWidevineManager$PlaybackLicenseRequest) {
        this.LIZ = liveWidevineManager;
        this.LIZIZ = liveWidevineManager$KeyContext;
        this.LIZJ = liveWidevineManager$PlaybackLicenseRequest;
    }

    @Override // com.bytedance.vcloud.strategy.drm.LiveWidevineManager$LicenseTaskCallback
    public final /* synthetic */ boolean isProgressEnabled() {
        return C294271aWW.LIZ(this);
    }

    @Override // com.bytedance.vcloud.strategy.drm.LiveWidevineManager$LicenseTaskCallback
    public final void onComplete(LiveWidevineManager$LicenseTaskResult liveWidevineManager$LicenseTaskResult) {
        LiveWidevineManager.LJIIJJI(this.LIZ, this.LIZIZ, this.LIZJ, liveWidevineManager$LicenseTaskResult);
    }

    @Override // com.bytedance.vcloud.strategy.drm.LiveWidevineManager$LicenseTaskCallback
    public final /* synthetic */ void onProgress(String str, int i, String str2, long j) {
        C294271aWW.LIZIZ(this, str, i, str2, j);
    }
}
