package com.ss.android.ugc.aweme.shortvideo.sticker;

import X.03BU;
import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class AudioGraph implements Serializable {

    @03EW("sources")
    public final String[] sources;

    @03EW("use_output")
    public final Boolean useOutput;

    public AudioGraph() {
        this(null, null);
    }

    public AudioGraph(String[] strArr, Boolean bool) {
        this.sources = strArr;
        this.useOutput = bool;
    }

    public final boolean enableMic() {
        String[] strArr = this.sources;
        return strArr != null && 03BU.LJJJIL("mic", strArr) >= 0;
    }

    public final boolean enableMusic() {
        String[] strArr = this.sources;
        return strArr != null && 03BU.LJJJIL("music", strArr) >= 0;
    }
}
