package com.ss.android.ugc.aweme.feed.model.banner;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class StandardSignalStruct implements Serializable {

    @03EW("auto_display")
    public Boolean autoDisplay;

    @03EW("code")
    public int code;

    @03EW("releasable")
    public Boolean releasable;

    @03EW("timing_keys")
    public List<String> timingKeys;

    public StandardSignalStruct() {
        this(SignalCodeEnum.NONE.getType(), null, null, null);
    }

    public StandardSignalStruct(int i, List<String> list, Boolean bool, Boolean bool2) {
        this.code = i;
        this.timingKeys = list;
        this.autoDisplay = bool;
        this.releasable = bool2;
    }
}
