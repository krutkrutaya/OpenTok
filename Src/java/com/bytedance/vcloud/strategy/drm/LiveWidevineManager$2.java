package com.bytedance.vcloud.strategy.drm;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class LiveWidevineManager$2 implements LiveWidevineManager$LicenseTaskCallback {
    public final /* synthetic */ LiveWidevineManager this$0;
    public final /* synthetic */ SessionConfig val$config;
    public final /* synthetic */ LiveWidevineManager$PreloadOperation val$operation;

    public LiveWidevineManager$2(LiveWidevineManager liveWidevineManager, LiveWidevineManager$PreloadOperation liveWidevineManager$PreloadOperation, SessionConfig sessionConfig) {
        this.this$0 = liveWidevineManager;
        this.val$operation = liveWidevineManager$PreloadOperation;
        this.val$config = sessionConfig;
    }

    @Override // com.bytedance.vcloud.strategy.drm.LiveWidevineManager$LicenseTaskCallback
    public boolean isProgressEnabled() {
        return this.val$operation.progressEvents;
    }

    @Override // com.bytedance.vcloud.strategy.drm.LiveWidevineManager$LicenseTaskCallback
    public void onComplete(LiveWidevineManager$LicenseTaskResult liveWidevineManager$LicenseTaskResult) {
        this.val$operation.onComplete(this.val$config, liveWidevineManager$LicenseTaskResult);
    }

    @Override // com.bytedance.vcloud.strategy.drm.LiveWidevineManager$LicenseTaskCallback
    public void onProgress(String str, int i, String str2, long j) {
        this.val$operation.onProgress(this.val$config, str, i, str2, j);
    }
}
