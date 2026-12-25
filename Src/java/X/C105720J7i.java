package X;

import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.ecommercelive.common.pincard.settings.EccLivePinFusionBroadcasterConfig;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0J7i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C105720J7i extends 02zD implements Function0<Map<String, ? extends Object>> {
    public final /* synthetic */ EccLivePinFusionBroadcasterConfig LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105720J7i(EccLivePinFusionBroadcasterConfig eccLivePinFusionBroadcasterConfig) {
        super(0);
        this.LL = eccLivePinFusionBroadcasterConfig;
    }

    public final Object invoke() {
        return 02y9.LJIIJJI(new Pair[]{new Pair(Scene.SCENE_SERVICE, "broadcaster"), new Pair("enabled", Boolean.valueOf(this.LL.enabled)), new Pair("nativeCardTypes", this.LL.nativeCardTypes), new Pair("caller", "Settings.config")});
    }
}
