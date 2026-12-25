package com.ss.android.ugc.aweme.feed.model.banner;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class StandardComponentStruct implements Serializable {

    @03EW("customized_info")
    public String customizedInfo;

    @03EW("key")
    public StandardComponentKey key;

    @03EW("signal")
    public StandardSignalStruct signal;

    @03EW("tracer_info")
    public String traceInfo;

    @03EW("ui")
    public StandardComponentUi ui;

    public StandardComponentStruct() {
        this(null, null, null, null, null);
    }

    public StandardComponentStruct(StandardComponentKey standardComponentKey, StandardSignalStruct standardSignalStruct, StandardComponentUi standardComponentUi, String str, String str2) {
        this.key = standardComponentKey;
        this.signal = standardSignalStruct;
        this.ui = standardComponentUi;
        this.customizedInfo = str;
        this.traceInfo = str2;
    }

    public final boolean isCustomized() {
        StandardSignalStruct standardSignalStruct = this.signal;
        boolean z = false;
        if (standardSignalStruct != null && standardSignalStruct.code == SignalCodeEnum.NONE.getType()) {
            z = true;
        }
        return !z;
    }

    public final void setSignal(StandardSignalStruct standardSignalStruct) {
        this.signal = standardSignalStruct;
    }
}
