package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.jsonrpc;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ToolCallContent implements Serializable {

    @03EW("text")
    public final String text;

    @03EW("type")
    public final String type;

    public ToolCallContent() {
        this(null, null);
    }

    public ToolCallContent(String str, String str2) {
        this.type = str;
        this.text = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ToolCallContent)) {
            return false;
        }
        ToolCallContent toolCallContent = (ToolCallContent) obj;
        return Intrinsics.LJI(this.type, toolCallContent.type) && Intrinsics.LJI(this.text, toolCallContent.text);
    }

    public int hashCode() {
        String str = this.type;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.text;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ToolCallContent(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", text=");
        sbLIZ.append(this.text);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
