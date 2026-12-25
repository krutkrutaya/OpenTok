package com.ss.android.ugc.aweme.experiment;

import X.03EW;
import X.03yQ;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class EditEffectPanelSettings {
    public static final EditEffectSettingsModel LIZ = new EditEffectSettingsModel();

    public static final class EditEffectSettingsModel {

        @03EW("panel_column")
        public int panelColumn = 4;

        @03EW("auto_download_line")
        public int autoDownloadLine = 2;

        @03EW("pre_download_size_after_click")
        public int preDownloadSize = 3;
    }

    public static final EditEffectSettingsModel LIZ() {
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            EditEffectSettingsModel editEffectSettingsModel = LIZ;
            EditEffectSettingsModel editEffectSettingsModel2 = (EditEffectSettingsModel) mVarLJIIIZ.LJIJI(EditEffectSettingsModel.class, editEffectSettingsModel, "edit_effect_panel_config", true);
            return editEffectSettingsModel2 != null ? editEffectSettingsModel2 : editEffectSettingsModel;
        } catch (Throwable th) {
            03yQ.LJ(th);
            return LIZ;
        }
    }
}
