package com.ss.android.ugc.aweme.ecommerce.ug.earncash.api;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class DirectMessageRequest {

    @03EW("direct_message_raw_data")
    public final List<DirectMessageRawData> directMessageRawData;

    public DirectMessageRequest() {
        this(null);
    }

    public DirectMessageRequest(List<DirectMessageRawData> list) {
        this.directMessageRawData = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof DirectMessageRequest) && Intrinsics.LJI(this.directMessageRawData, ((DirectMessageRequest) obj).directMessageRawData);
    }

    public final int hashCode() {
        List<DirectMessageRawData> list = this.directMessageRawData;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DirectMessageRequest(directMessageRawData=");
        sbLIZ.append(this.directMessageRawData);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
