package X;

import com.ss.android.ugc.aweme.config.VisualSearchOcrConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0H4X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H4X extends 02zD implements Function0<VisualSearchOcrConfig> {
    public C0H4X() {
        super(0);
    }

    public final Object invoke() {
        VisualSearchOcrConfig visualSearchOcrConfig;
        try {
            visualSearchOcrConfig = (VisualSearchOcrConfig) m.LJIIIZ().LJIJI(VisualSearchOcrConfig.class, C0H4S.LIZIZ, "visual_search_support_ocr_config", true);
            030D.constructor-impl(visualSearchOcrConfig);
        } catch (Throwable th) {
            visualSearchOcrConfig = new 030F(th);
            030D.constructor-impl(visualSearchOcrConfig);
        }
        C0H4S.LIZ.getClass();
        VisualSearchOcrConfig visualSearchOcrConfig2 = C0H4S.LIZIZ;
        if (030D.isFailure-impl(visualSearchOcrConfig)) {
            visualSearchOcrConfig = visualSearchOcrConfig2;
        }
        return visualSearchOcrConfig != null ? visualSearchOcrConfig : visualSearchOcrConfig2;
    }
}
