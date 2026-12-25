package com.ss.android.ugc.aweme.ad.comment.pitaya;

import X.03EW;
import X.03yQ;
import com.bytedance.ies.abmock.SettingsManager;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class M18nClientAiPitayaDownloadSettings {

    public static final class PitayaKeyNameModel {

        @03EW("client_ai_download_names")
        public final List<String> keyNameList;

        public PitayaKeyNameModel(List<String> list) {
            this.keyNameList = list;
        }
    }

    public static final PitayaKeyNameModel LIZ() {
        try {
            return (PitayaKeyNameModel) SettingsManager.LIZLLL().LJIIIIZZ("app_m10n_client_ai_pitaya_download_settings", PitayaKeyNameModel.class, (Object) null);
        } catch (Throwable th) {
            03yQ.LJ(th);
            return null;
        }
    }
}
