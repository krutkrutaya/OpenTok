package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;

/* renamed from: X.1Xy9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C238581Xy9 {
    public static final float LIZ() {
        SettingsManager.LIZLLL().getClass();
        Float fValueOf = Float.valueOf(SettingsManager.LIZJ("synthetic_video_bitrate", 1.0f));
        Float fValueOf2 = Float.valueOf(InterfaceC238691XyK.LIZ.syntheticVideoBitrate());
        if (0Kw4.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("key : ");
            sbLIZ.append("synthetic_video_bitrate");
            sbLIZ.append(" , byteBenchValue : ");
            sbLIZ.append(0I7q.LIZ(Float.class) ? String.valueOf(fValueOf2) : GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), fValueOf2));
            0I7s.LIZ(02y4.LIZIZ(sbLIZ));
            fValueOf = fValueOf2;
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("key : ");
            sbLIZ2.append("synthetic_video_bitrate");
            sbLIZ2.append(" , libraValue : ");
            sbLIZ2.append(0I7q.LIZ(Float.class) ? String.valueOf(fValueOf) : GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), fValueOf));
            0I7s.LIZ(02y4.LIZIZ(sbLIZ2));
        }
        return fValueOf.floatValue();
    }
}
