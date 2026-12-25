package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.property.bytebench.j;

/* renamed from: X.1Xy6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C238551Xy6 {
    public static boolean LIZ() {
        SettingsManager.LIZLLL().getClass();
        Boolean boolValueOf = Boolean.valueOf(SettingsManager.LIZ("avtools_enable_hd_record_resolution", false));
        Boolean boolValueOf2 = Boolean.valueOf(j.LJ.enableRecordHD());
        if (0IKb.LIZ() || 0Kw4.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("key : ");
            sbLIZ.append("avtools_enable_hd_record_resolution");
            sbLIZ.append(" , byteBenchValue : ");
            sbLIZ.append(0I7q.LIZ(Boolean.class) ? String.valueOf(boolValueOf2) : GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), boolValueOf2));
            0I7s.LIZ(02y4.LIZIZ(sbLIZ));
            boolValueOf = boolValueOf2;
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("key : ");
            sbLIZ2.append("avtools_enable_hd_record_resolution");
            sbLIZ2.append(" , libraValue : ");
            sbLIZ2.append(0I7q.LIZ(Boolean.class) ? String.valueOf(boolValueOf) : GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), boolValueOf));
            0I7s.LIZ(02y4.LIZIZ(sbLIZ2));
        }
        return boolValueOf.booleanValue();
    }
}
