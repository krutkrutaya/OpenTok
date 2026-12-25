package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class TakoGlobalInfo {

    @03EW("disable_skip_thinking")
    public final Boolean disableSkipThinking;

    @03EW("user_action_key")
    public final String userActionKey;

    public TakoGlobalInfo() {
        this(null, null);
    }

    public TakoGlobalInfo(String str, Boolean bool) {
        this.userActionKey = str;
        this.disableSkipThinking = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TakoGlobalInfo)) {
            return false;
        }
        TakoGlobalInfo takoGlobalInfo = (TakoGlobalInfo) obj;
        return Intrinsics.LJI(this.userActionKey, takoGlobalInfo.userActionKey) && Intrinsics.LJI(this.disableSkipThinking, takoGlobalInfo.disableSkipThinking);
    }

    public final int hashCode() {
        String str = this.userActionKey;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Boolean bool = this.disableSkipThinking;
        return iHashCode + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoGlobalInfo(userActionKey=");
        sbLIZ.append(this.userActionKey);
        sbLIZ.append(", disableSkipThinking=");
        sbLIZ.append(this.disableSkipThinking);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
