package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;

/* renamed from: X.1Xxs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C238411Xxs {
    public static boolean LIZ() {
        SettingsManager.LIZLLL().getClass();
        Boolean boolValueOf = Boolean.valueOf(SettingsManager.LIZ("enable_1080p_photo_to_video", false));
        Boolean boolValueOf2 = Boolean.valueOf(0Kvx.LJII.enableSynthesisMvTo1080p());
        if (0Kw4.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("key : ");
            sbLIZ.append("enable_1080p_photo_to_video");
            sbLIZ.append(" , byteBenchValue : ");
            sbLIZ.append(0I7q.LIZ(Boolean.class) ? String.valueOf(boolValueOf2) : GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), boolValueOf2));
            0I7s.LIZ(02y4.LIZIZ(sbLIZ));
            boolValueOf = boolValueOf2;
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("key : ");
            sbLIZ2.append("enable_1080p_photo_to_video");
            sbLIZ2.append(" , libraValue : ");
            sbLIZ2.append(0I7q.LIZ(Boolean.class) ? String.valueOf(boolValueOf) : GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), boolValueOf));
            0I7s.LIZ(02y4.LIZIZ(sbLIZ2));
        }
        return boolValueOf.booleanValue();
    }
}
