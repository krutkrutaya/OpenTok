package X;

import com.bytedance.ies.im.core.api.experiment.IMMessageContinuityConfiguration;
import zu4.m;

/* renamed from: X.0HLd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C34100HLd {
    public static final IMMessageContinuityConfiguration LIZ = new IMMessageContinuityConfiguration(false, 0, 0, 0, 0);

    public static IMMessageContinuityConfiguration LIZ() {
        m mVarLJIIIZ = m.LJIIIZ();
        IMMessageContinuityConfiguration iMMessageContinuityConfiguration = LIZ;
        IMMessageContinuityConfiguration iMMessageContinuityConfiguration2 = (IMMessageContinuityConfiguration) mVarLJIIIZ.LJIJI(IMMessageContinuityConfiguration.class, iMMessageContinuityConfiguration, "imsdk_continuity_check", true);
        return iMMessageContinuityConfiguration2 != null ? iMMessageContinuityConfiguration2 : iMMessageContinuityConfiguration;
    }
}
