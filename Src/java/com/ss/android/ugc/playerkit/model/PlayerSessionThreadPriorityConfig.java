package com.ss.android.ugc.playerkit.model;

import X.02y4;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class PlayerSessionThreadPriorityConfig {
    public int prepareStory;
    public int preprepareStory;
    public int recycleStory;
    public int releaseStory;

    public PlayerSessionThreadPriorityConfig() {
    }

    public PlayerSessionThreadPriorityConfig(int i, int i2, int i3, int i4) {
        this.preprepareStory = i;
        this.prepareStory = i2;
        this.recycleStory = i3;
        this.releaseStory = i4;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlayerSessionThreadPriorityConfig{preprepareStory=");
        sbLIZ.append(this.preprepareStory);
        sbLIZ.append(", prepareStory=");
        sbLIZ.append(this.prepareStory);
        sbLIZ.append(", recycleStory=");
        sbLIZ.append(this.recycleStory);
        sbLIZ.append(", releaseStory=");
        sbLIZ.append(this.releaseStory);
        sbLIZ.append(AbstractJsonLexerKt.END_OBJ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
