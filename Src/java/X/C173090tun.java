package X;

import com.ss.android.ugc.awemepushlib.experiments.NotificationSettingPageAuthGuideExp;
import com.ss.android.ugc.awemepushlib.experiments.NotificationSettingPageAuthGuideSamsungExp;
import com.ss.android.ugc.awemepushlib.experiments.NotificationSettingPageAuthGuideXiaomiExp;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tun, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C173090tun {
    public static final boolean LIZ() {
        String strLIZIZ = 1EKa.LIZIZ();
        boolean zIsV1 = Intrinsics.LJI(strLIZIZ, "xiaomi") ? NotificationSettingPageAuthGuideXiaomiExp.INSTANCE.isV1() : Intrinsics.LJI(strLIZIZ, "samsung") ? NotificationSettingPageAuthGuideSamsungExp.INSTANCE.isV1() : NotificationSettingPageAuthGuideExp.INSTANCE.isV1();
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isV1, manufacturer: ");
        sbLIZ.append(strLIZIZ);
        sbLIZ.append(", isV1: ");
        sbLIZ.append(zIsV1);
        06BL.LJI("NotificationSettingPageAuthGuideHelper", 02y4.LIZIZ(sbLIZ));
        return zIsV1;
    }
}
