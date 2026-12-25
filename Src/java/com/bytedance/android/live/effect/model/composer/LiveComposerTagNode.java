package com.bytedance.android.live.effect.model.composer;

import X.02y4;
import X.03EW;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect$ComposerConfig;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveComposerTagNode {
    public final String LIZ;
    public LiveEffect$ComposerConfig LIZJ;

    @03EW("uiValue")
    public Integer uiValue;

    @03EW("value")
    public float value;
    public float LIZIZ = -999.0f;

    @03EW("resourceId")
    public String resourceId = "";

    public LiveComposerTagNode(String str) {
        this.LIZ = str;
    }

    public final boolean LIZ() {
        return !(this.LIZIZ == -999.0f);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveComposerTagNode(tag='");
        sbLIZ.append(this.LIZ);
        sbLIZ.append("', value=");
        sbLIZ.append(this.value);
        sbLIZ.append(", uiValue=");
        sbLIZ.append(this.uiValue);
        sbLIZ.append(", resourceId: ");
        sbLIZ.append(this.resourceId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
