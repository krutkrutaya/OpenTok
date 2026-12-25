package com.ss.android.ugc.aweme.im.common.setting;

import X.03EW;
import com.bytedance.ies.abmock.SettingsManager;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class IMTemplateConfigurationSetting {
    public static final IMTemplateConfigurationSetting LIZ = new IMTemplateConfigurationSetting();
    public static final TemplateConfigurationModel LIZIZ;

    public static final class TemplateConfigurationModel {

        @03EW("playlist_template_enabled")
        public final boolean isPlaylistTemplateEnabled;

        @03EW("message_refresh_enabled")
        public final boolean isRefreshEnabled;

        @03EW("refresh_interval_ms")
        public final long refreshInterval;

        @03EW("refresh_page_size")
        public final int refreshPageSize;

        public TemplateConfigurationModel() {
            this(true, true, 25, 1000L);
        }

        public TemplateConfigurationModel(boolean z, boolean z2, int i, long j) {
            this.isPlaylistTemplateEnabled = z;
            this.isRefreshEnabled = z2;
            this.refreshPageSize = i;
            this.refreshInterval = j;
        }
    }

    static {
        TemplateConfigurationModel templateConfigurationModel = new TemplateConfigurationModel(true, true, 25, 1000L);
        TemplateConfigurationModel templateConfigurationModel2 = (TemplateConfigurationModel) SettingsManager.LIZLLL().LJIIIIZZ("tt_im_message_template_config", TemplateConfigurationModel.class, templateConfigurationModel);
        if (templateConfigurationModel2 != null) {
            templateConfigurationModel = templateConfigurationModel2;
        }
        LIZIZ = templateConfigurationModel;
    }
}
