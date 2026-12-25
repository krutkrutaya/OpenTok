package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.legoImp.task.region.PrivacyDataSettingsModel;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0B2O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B2O {
    public static final AtomicLong LIZ = new AtomicLong(-1);

    public static long LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        PrivacyDataSettingsModel privacyDataSettingsModel = C2405051u.LIZ;
        PrivacyDataSettingsModel privacyDataSettingsModel2 = (PrivacyDataSettingsModel) settingsManagerLIZLLL.LJIIIIZZ("privacy_data_config", PrivacyDataSettingsModel.class, privacyDataSettingsModel);
        if (privacyDataSettingsModel2 != null) {
            privacyDataSettingsModel = privacyDataSettingsModel2;
        }
        long j = 0;
        if (!privacyDataSettingsModel.enabled) {
            return 0L;
        }
        AtomicLong atomicLong = LIZ;
        long j2 = atomicLong.get();
        if (j2 != -1) {
            return j2;
        }
        String strLIZ = C262805Aj.LIZ("pdl_forbidden_pumbaa");
        if (Intrinsics.LJI(strLIZ, "1")) {
            j = 1;
        } else if (!Intrinsics.LJI(strLIZ, "0")) {
            return -1L;
        }
        atomicLong.compareAndSet(-1L, j);
        return atomicLong.get();
    }
}
