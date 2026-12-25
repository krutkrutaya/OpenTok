package X;

import com.ss.android.ugc.aweme.ml.feature.flash.FeatureInsertHandler;
import java.util.LinkedHashMap;

/* renamed from: X.0UeN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC18090UeN implements Runnable {
    public static final RunnableC18090UeN LL = new RunnableC18090UeN();

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FeatureInsertHandler@5242.postFlashConfig$1");
        try {
            063X r2 = new 063X();
            r2.LJ(((LinkedHashMap) FeatureInsertHandler.LJ).keySet(), "any_link_url_list");
            r2.LJ(FeatureInsertHandler.LIZLLL, "any_link_config_value");
            047M.LJIIZILJ("flash_config", r2.LIZ);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FeatureInsertHandler@5242.postFlashConfig$1");
        }
        02xm.LIZIZ("FeatureInsertHandler@5242.postFlashConfig$1");
    }
}
