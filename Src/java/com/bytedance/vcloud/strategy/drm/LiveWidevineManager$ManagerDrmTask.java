package com.bytedance.vcloud.strategy.drm;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveWidevineManager$ManagerDrmTask extends DrmTask {
    public final LiveWidevineManager$Callable<Object> action;

    public LiveWidevineManager$ManagerDrmTask(Priority priority, LiveWidevineManager$Callable<Object> liveWidevineManager$Callable) {
        super(priority, new DrmFuture());
        this.action = liveWidevineManager$Callable;
    }

    @Override // com.bytedance.vcloud.strategy.drm.DrmTask
    public Object execute() {
        try {
            return this.action.call();
        } catch (Exception unused) {
            return null;
        }
    }
}
