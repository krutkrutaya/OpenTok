package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.image.experiment.TTIMImageRefreshConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0AXg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C54300AXg extends 02zD implements Function0<TTIMImageRefreshConfig> {
    public C54300AXg() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        TTIMImageRefreshConfig tTIMImageRefreshConfig = C54260AXc.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("tt_im_expire_image_refresh_config", TTIMImageRefreshConfig.class, tTIMImageRefreshConfig);
        return objLJIIIIZZ != null ? objLJIIIIZZ : tTIMImageRefreshConfig;
    }
}
