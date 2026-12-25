package com.ss.android.ugc.aweme.tako.model;

import X.02y4;
import X.03EW;
import X.054R;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoPageContext implements 054R, Serializable {
    public static final int $stable = 0;

    @03EW("chat_fragment_id")
    public final String chatFragmentId;

    public TakoPageContext() {
        this("");
    }

    public TakoPageContext(String str) {
        this.chatFragmentId = str;
    }

    public final TakoPageContext copy(String str) {
        return new TakoPageContext(str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof TakoPageContext) && Intrinsics.LJI(this.chatFragmentId, ((TakoPageContext) obj).chatFragmentId);
    }

    public final String getChatFragmentId() {
        return this.chatFragmentId;
    }

    public int hashCode() {
        return this.chatFragmentId.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoPageContext(chatFragmentId=");
        sbLIZ.append(this.chatFragmentId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
