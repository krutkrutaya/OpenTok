package com.ss.android.ugc.aweme.im.chatroom.api.model;

import X.02y4;
import X.02y9;
import X.03EW;
import java.io.Serializable;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class PreviewConfig implements Serializable {

    @03EW("join_button_state")
    public final PreviewJoinButtonState joinButtonState;

    @03EW("join_group_source")
    public final String joinGroupSource;

    @03EW("preview_mob_params")
    public final Map<String, String> previewMobParams;

    public PreviewConfig() {
        this(new PreviewJoinButtonState("", true), "", 02y9.LJII());
    }

    public PreviewConfig(PreviewJoinButtonState previewJoinButtonState, String str, Map<String, String> map) {
        this.joinButtonState = previewJoinButtonState;
        this.joinGroupSource = str;
        this.previewMobParams = map;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PreviewConfig)) {
            return false;
        }
        PreviewConfig previewConfig = (PreviewConfig) obj;
        return Intrinsics.LJI(this.joinButtonState, previewConfig.joinButtonState) && Intrinsics.LJI(this.joinGroupSource, previewConfig.joinGroupSource) && Intrinsics.LJI(this.previewMobParams, previewConfig.previewMobParams);
    }

    public int hashCode() {
        return (((this.joinButtonState.hashCode() * 31) + this.joinGroupSource.hashCode()) * 31) + this.previewMobParams.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreviewConfig(joinButtonState=");
        sbLIZ.append(this.joinButtonState);
        sbLIZ.append(", joinGroupSource=");
        sbLIZ.append(this.joinGroupSource);
        sbLIZ.append(", previewMobParams=");
        sbLIZ.append(this.previewMobParams);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
