package com.ss.android.ugc.aweme.global.config.settings.pojo;

import X.03EW;
import X.089U;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class PublishSyncDuoshanAllConfig {

    @03EW("register_duoshan")
    public PublishSyncDuoshanConfig registerDuoshan;

    @03EW("ungister_duoshan")
    public PublishSyncDuoshanConfig ungisterDuoshan;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public PublishSyncDuoshanConfig getRegisterDuoshan() throws 089U {
        PublishSyncDuoshanConfig publishSyncDuoshanConfig = this.registerDuoshan;
        if (publishSyncDuoshanConfig != null) {
            return publishSyncDuoshanConfig;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public PublishSyncDuoshanConfig getUngisterDuoshan() throws 089U {
        PublishSyncDuoshanConfig publishSyncDuoshanConfig = this.ungisterDuoshan;
        if (publishSyncDuoshanConfig != null) {
            return publishSyncDuoshanConfig;
        }
        throw new 089U();
    }
}
