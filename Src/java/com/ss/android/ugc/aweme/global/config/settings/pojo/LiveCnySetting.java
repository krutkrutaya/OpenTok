package com.ss.android.ugc.aweme.global.config.settings.pojo;

import X.03EW;
import X.089U;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class LiveCnySetting {

    @03EW("force_update_room")
    public Boolean forceUpdateRoom = Boolean.TRUE;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public Boolean getForceUpdateRoom() throws 089U {
        Boolean bool = this.forceUpdateRoom;
        if (bool != null) {
            return bool;
        }
        throw new 089U();
    }
}
