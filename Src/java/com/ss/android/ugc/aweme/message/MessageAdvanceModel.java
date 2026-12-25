package com.ss.android.ugc.aweme.message;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class MessageAdvanceModel {

    @03EW("enable")
    public final boolean enable;

    @03EW("handler_list")
    public final List<String> handlerList;

    public MessageAdvanceModel() {
        this(false, new ArrayList());
    }

    public MessageAdvanceModel(boolean z, List<String> list) {
        this.enable = z;
        this.handlerList = list;
    }
}
