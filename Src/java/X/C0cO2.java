package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.profile.model.TcmConfig;

/* renamed from: X.0CO2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CO2 {
    public static final TcmConfig LIZ() {
        try {
            return (TcmConfig) SettingsManager.LIZLLL().LJIIIIZZ("tcm_config", TcmConfig.class, (Object) null);
        } catch (Exception e) {
            03yQ.LJ(e);
            return null;
        }
    }
}
