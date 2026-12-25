package X;

import com.bytedance.android.live.uikit.reddot.AssetsRedDotManager;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.android.livesdk.livesetting.model.LiveMessagePlatformRedDotConfig;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.15fq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1690615fq extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0SCA LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1690615fq(0SCA r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        LiveMessagePlatformRedDotConfig liveMessagePlatformRedDotConfig;
        AssetsRedDotManager.LJIJ.getClass();
        AssetsRedDotManager assetsRedDotManagerLIZIZ = C1691015fu.LIZIZ();
        String currentId = this.LL.getCurrentId();
        C1690915ft c1690915ft = (C1690915ft) ((LinkedHashMap) assetsRedDotManagerLIZIZ.LJFF).get(currentId);
        if ((c1690915ft != null && (liveMessagePlatformRedDotConfig = c1690915ft.LJ) != null) || (liveMessagePlatformRedDotConfig = assetsRedDotManagerLIZIZ.LIZLLL.get(currentId)) != null) {
            this.LL.setLiveMessagePlatformRedDotConfig(liveMessagePlatformRedDotConfig);
        }
        RedDotExtensionKt.LIZLLL(this.LL, true);
        return Unit.LIZ;
    }
}
