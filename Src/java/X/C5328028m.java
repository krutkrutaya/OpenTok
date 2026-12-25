package X;

import android.app.Application;
import com.bytedance.amg.minigameruntime.nativebridge.api.MiniGameRuntimeBridge;
import com.bytedance.amg.minigameruntime.nativebridge.api.MiniGameRuntimeBridgeConfig;
import kotlin.jvm.functions.Function1;

/* renamed from: X.028m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C5328028m implements Function1 {
    public final /* synthetic */ MiniGameRuntimeBridge LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ Application LLJJIJIIJIL;
    public final /* synthetic */ MiniGameRuntimeBridgeConfig LLJJIJIL;

    public /* synthetic */ C5328028m(MiniGameRuntimeBridge miniGameRuntimeBridge, long j, Application application, MiniGameRuntimeBridgeConfig miniGameRuntimeBridgeConfig) {
        this.LL = miniGameRuntimeBridge;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = application;
        this.LLJJIJIL = miniGameRuntimeBridgeConfig;
    }

    public final Object invoke(Object obj) {
        return MiniGameRuntimeBridge.lambda$semisugar$maybeStartEarlyLaunch$lambda$34$0(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, ((Boolean) obj).booleanValue());
    }
}
