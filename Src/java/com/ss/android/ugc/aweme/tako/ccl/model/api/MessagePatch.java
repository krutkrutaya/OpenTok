package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class MessagePatch {

    @03EW("msg_id")
    public final String msgId;

    @03EW("patch")
    public final List<Patch> patchList;

    @03EW("version")
    public final int version;

    public MessagePatch() {
        this(null, 0, null, 7, null);
    }

    public MessagePatch(String str, int i, List<Patch> list) {
        this.msgId = str;
        this.version = i;
        this.patchList = list;
    }

    public MessagePatch(String str, int i, List list, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? "" : str, (i2 & 2) != 0 ? 0 : i, (i2 & 4) != 0 ? 03FD.INSTANCE : list);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MessagePatch(msgId=");
        sbLIZ.append(this.msgId);
        sbLIZ.append(", version=");
        sbLIZ.append(this.version);
        sbLIZ.append(", patchList=");
        sbLIZ.append(this.patchList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
