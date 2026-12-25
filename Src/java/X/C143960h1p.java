package X;

import com.bytedance.android.livesdk.comp.api.pcs.infra.preloadengine.config.PreloadStrategyConfig;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0h1p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C143960h1p extends AbstractC143930h1m {
    public final Map<String, String> LIZ;
    public final Map<String, String> LIZIZ;
    public final Map<String, Object> LIZJ;
    public final boolean LIZLLL;
    public final Map<String, Boolean> LJ;
    public final String LJFF;

    public C143960h1p(Map map, Map map2, Map map3) {
        Map<String, Boolean> mapLJII = 02y9.LJII();
        this.LIZ = map;
        this.LIZIZ = map2;
        this.LIZJ = map3;
        this.LIZLLL = true;
        this.LJ = mapLJII;
        this.LJFF = "live_pcs_service_plus_bio_page";
    }

    public final Map<String, Boolean> LIZIZ() {
        return this.LJ;
    }

    @Override // X.AbstractC143930h1m
    public final boolean LIZLLL(PreloadStrategyConfig preloadStrategyConfig) {
        if (Intrinsics.LJI(preloadStrategyConfig.preCheckKey, "preload_service_plus_form_submit")) {
            return false;
        }
        return super.LIZLLL(preloadStrategyConfig);
    }

    public final boolean LJ() {
        return this.LIZLLL;
    }

    public final Map<String, String> LJFF() {
        return this.LIZIZ;
    }

    public final Map<String, Object> LJII() {
        return this.LIZJ;
    }

    public final Map<String, String> getLogParam() {
        return this.LIZ;
    }

    public final String getSceneKey() {
        return this.LJFF;
    }
}
