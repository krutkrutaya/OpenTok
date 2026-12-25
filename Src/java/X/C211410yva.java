package X;

import com.bytedance.amg.minigameruntime.api.agame.AGameRafMode;
import com.bytedance.amg.minigameruntime.api.agame.AGameRuntimeConfig;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestMiniGameSetting;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import java.util.LinkedHashMap;
import java.util.Locale;

/* renamed from: X.0yva, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C211410yva {
    public static AGameRuntimeConfig LIZ() {
        AGameRuntimeConfig aGameRuntimeConfig = new AGameRuntimeConfig(10001, Locale.getDefault().toLanguageTag(), "", "unknown", false, 02y9.LJII(), AGameRafMode.krypton);
        MultiGuestMiniGameSetting multiGuestMiniGameSetting = MultiGuestMiniGameSetting.INSTANCE;
        aGameRuntimeConfig.setScriptSourceMode(multiGuestMiniGameSetting.getValue().gameScriptSourceMode);
        IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
        boolean z = false;
        if (iHostAppContextLIZJ != null && (iHostAppContextLIZJ.isOffline() || iHostAppContextLIZJ.isLocalTest())) {
            z = true;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (!z || !multiGuestMiniGameSetting.getValue().agameLogSwitch) {
            linkedHashMap.put("minigame_runtime_log_enable", Boolean.FALSE);
        }
        if (multiGuestMiniGameSetting.getValue().agameScriptSourceFastPathEnabled) {
            linkedHashMap.put("web_engine_html", Boolean.FALSE);
            linkedHashMap.put("agame_host_script_source_fast_path", Boolean.TRUE);
        }
        if (!linkedHashMap.isEmpty()) {
            aGameRuntimeConfig.setAbSettings(02y9.LJIILLIIL(aGameRuntimeConfig.getAbSettings(), linkedHashMap));
        }
        return aGameRuntimeConfig;
    }
}
