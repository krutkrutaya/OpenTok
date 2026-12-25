package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.pumbaa.hybrid.rasp.api.BridgeConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06wU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C295606wU extends 02zD implements Function0<Boolean> {
    public C295606wU() {
        super(0);
    }

    public final Object invoke() {
        BridgeConfig bridgeConfig = (BridgeConfig) SettingsManager.LIZLLL().LJIIIIZZ("hybrid_security_jsb_monitor_settings", BridgeConfig.class, C295006wO.LIZIZ);
        return Boolean.valueOf(bridgeConfig != null ? bridgeConfig.enable : false);
    }
}
