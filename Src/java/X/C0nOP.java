package X;

import com.ss.android.ugc.aweme.search.df.api.visualsearch.config.VisualSearchHistoryPointingConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0NOP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NOP extends 02zD implements Function0<VisualSearchHistoryPointingConfig> {
    public C0NOP() {
        super(0);
    }

    public final Object invoke() {
        VisualSearchHistoryPointingConfig visualSearchHistoryPointingConfig;
        try {
            visualSearchHistoryPointingConfig = (VisualSearchHistoryPointingConfig) m.LJIIIZ().LJIJI(VisualSearchHistoryPointingConfig.class, C0NOO.LIZIZ, "vs_history_pointing", true);
            030D.constructor-impl(visualSearchHistoryPointingConfig);
        } catch (Throwable th) {
            visualSearchHistoryPointingConfig = new 030F(th);
            030D.constructor-impl(visualSearchHistoryPointingConfig);
        }
        if (!030D.isFailure-impl(visualSearchHistoryPointingConfig) && visualSearchHistoryPointingConfig != null) {
            return visualSearchHistoryPointingConfig;
        }
        C0NOO.LIZ.getClass();
        return C0NOO.LIZIZ;
    }
}
