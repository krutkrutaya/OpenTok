package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.hybridkit.forest.ForestSecurityStrategy;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Mba, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C12180Mba extends 02zD implements Function0<ForestSecurityStrategy> {
    public C12180Mba() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        ForestSecurityStrategy forestSecurityStrategy = C12160MbY.LIZIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("forest_security_settings", ForestSecurityStrategy.class, forestSecurityStrategy);
        if (objLJIIIIZZ != null) {
            return objLJIIIIZZ;
        }
        C12160MbY.LIZ.getClass();
        return forestSecurityStrategy;
    }
}
