package X;

import com.ss.android.ugc.aweme.ab.MixTieredPreDecodeStrategyConfig;
import com.ss.android.ugc.aweme.ab.SceneTieredPreDecodeConfig;
import java.util.Map;

/* renamed from: X.0FAc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C41920FAc {
    public static final C41920FAc LIZ = new C41920FAc();
    public static final MixTieredPreDecodeStrategyConfig LIZIZ = new MixTieredPreDecodeStrategyConfig(1, null);
    public static final 02zH LIZJ = 02zF.LIZJ(new C41930FAd());

    public static SceneTieredPreDecodeConfig LIZ(String str) {
        Map<String, SceneTieredPreDecodeConfig> mapLJII = ((MixTieredPreDecodeStrategyConfig) LIZJ.getValue()).scenes;
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        SceneTieredPreDecodeConfig sceneTieredPreDecodeConfig = mapLJII.get(str);
        if (sceneTieredPreDecodeConfig == null && (sceneTieredPreDecodeConfig = mapLJII.get("all")) == null) {
            sceneTieredPreDecodeConfig = new SceneTieredPreDecodeConfig(0, null, false, false, 3000L);
        }
        Integer numValueOf = Integer.valueOf(sceneTieredPreDecodeConfig.mode);
        int iIntValue = numValueOf.intValue();
        int iIntValue2 = 0;
        if (iIntValue >= 0 && iIntValue < 3) {
            iIntValue2 = numValueOf.intValue();
        }
        return new SceneTieredPreDecodeConfig(iIntValue2, sceneTieredPreDecodeConfig.prioritySchemaKeys, sceneTieredPreDecodeConfig.responseTemplatePreDecodeEnabled, sceneTieredPreDecodeConfig.enableRemainingPreDecode, 03K8.LJII(sceneTieredPreDecodeConfig.remainingPreDecodeDelayMs, 0L, 10000L));
    }
}
