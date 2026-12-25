package com.ss.android.ugc.aweme.ecommerce.ug.vsa.libra;

import X.02y4;
import X.03EW;
import android.net.Uri;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EcUgVsaEnableReshowAfterClickSettings {
    public static final EcUgVsaEnableReshowAfterClickModel LIZ = new EcUgVsaEnableReshowAfterClickModel(null);

    public static final class EcUgVsaEnableReshowAfterClickModel {

        @03EW("enable_host_path")
        public final List<String> enableHostPath;

        public EcUgVsaEnableReshowAfterClickModel() {
            this(null);
        }

        public EcUgVsaEnableReshowAfterClickModel(List<String> list) {
            this.enableHostPath = list;
        }
    }

    public static boolean LIZ(String str) {
        EcUgVsaEnableReshowAfterClickModel ecUgVsaEnableReshowAfterClickModel;
        try {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            ecUgVsaEnableReshowAfterClickModel = LIZ;
            EcUgVsaEnableReshowAfterClickModel ecUgVsaEnableReshowAfterClickModel2 = (EcUgVsaEnableReshowAfterClickModel) settingsManagerLIZLLL.LJIIIIZZ("ec_ug_vsa_enable_reshow_after_click", EcUgVsaEnableReshowAfterClickModel.class, ecUgVsaEnableReshowAfterClickModel);
            if (ecUgVsaEnableReshowAfterClickModel2 != null) {
                ecUgVsaEnableReshowAfterClickModel = ecUgVsaEnableReshowAfterClickModel2;
            }
        } catch (Throwable unused) {
            ecUgVsaEnableReshowAfterClickModel = LIZ;
        }
        List<String> list = ecUgVsaEnableReshowAfterClickModel.enableHostPath;
        if (list == null || list.isEmpty()) {
            return false;
        }
        try {
            Uri uri = UriProtector.parse(str);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(uri.getHost());
            sbLIZ.append(uri.getPath());
            return list.contains(02y4.LIZIZ(sbLIZ));
        } catch (Throwable unused2) {
            return false;
        }
    }
}
