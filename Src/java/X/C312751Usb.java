package X;

import com.ss.android.ugc.aweme.experiment.SPMMappingConfig;
import zu4.m;

/* renamed from: X.1Usb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C312751Usb {
    public static final SPMMappingConfig LIZ;
    public static final SPMMappingConfig LIZIZ;

    static {
        SPMMappingConfig sPMMappingConfig = new SPMMappingConfig(null, null);
        LIZ = sPMMappingConfig;
        try {
            SPMMappingConfig sPMMappingConfig2 = (SPMMappingConfig) m.LJIIIZ().LJIJI(SPMMappingConfig.class, sPMMappingConfig, "feedback_access_control", true);
            if (sPMMappingConfig2 != null) {
                sPMMappingConfig = sPMMappingConfig2;
            }
        } catch (Exception unused) {
            sPMMappingConfig = LIZ;
        }
        LIZIZ = sPMMappingConfig;
    }
}
