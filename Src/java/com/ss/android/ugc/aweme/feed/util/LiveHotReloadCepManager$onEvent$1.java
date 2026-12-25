package com.ss.android.ugc.aweme.feed.util;

import X.0Htq;
import com.bytedance.pitaya.api.PTYPackageCallback;
import com.bytedance.pitaya.api.bean.PTYError;
import com.bytedance.pitaya.api.bean.PTYErrorCode;
import com.bytedance.pitaya.api.bean.PTYPackageInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class LiveHotReloadCepManager$onEvent$1 implements PTYPackageCallback {
    public final /* synthetic */ Function2<Boolean, String, Unit> $callback;
    public final /* synthetic */ LiveHotReloadCepManager this$0;

    /* JADX WARN: Multi-variable type inference failed */
    public LiveHotReloadCepManager$onEvent$1(LiveHotReloadCepManager liveHotReloadCepManager, Function2<? super Boolean, ? super String, Unit> function2) {
        this.this$0 = liveHotReloadCepManager;
        this.$callback = function2;
    }

    public void onResult(boolean z, PTYError pTYError, PTYPackageInfo pTYPackageInfo) {
        if (z) {
            this.this$0.setPackageInit(true);
            this.$callback.invoke(Boolean.TRUE, "0");
            return;
        }
        if (pTYError != null && pTYError.getCode() == PTYErrorCode.PACKAGE_NOT_READY.getCode()) {
            0Htq pitayaCore = this.this$0.getPitayaCore();
            LiveHotReloadCepManager.Companion.getClass();
            pitayaCore.LIZJ((PTYPackageCallback) LiveHotReloadCepManager.EMPTY_CALLBACK$delegate.getValue());
        }
        this.$callback.invoke(Boolean.FALSE, "4");
    }
}
