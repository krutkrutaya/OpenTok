package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class TakoAgentOauthConnectIntro {

    @03EW("action_name")
    public final String actionName;

    @03EW("cancel_action_name")
    public final String cancelActionName;

    @03EW("descriptions")
    public final List<TakoAgentOauthDescription> descriptions;

    @03EW("title")
    public final String title;

    public TakoAgentOauthConnectIntro() {
        this(null, null, null, null);
    }

    public TakoAgentOauthConnectIntro(String str) {
        this(str, null, null, null);
    }

    public TakoAgentOauthConnectIntro(String str, List<TakoAgentOauthDescription> list) {
        this(str, list, null, null);
    }

    public TakoAgentOauthConnectIntro(String str, List<TakoAgentOauthDescription> list, String str2) {
        this(str, list, str2, null);
    }

    public TakoAgentOauthConnectIntro(String str, List<TakoAgentOauthDescription> list, String str2, String str3) {
        this.title = str;
        this.descriptions = list;
        this.actionName = str2;
        this.cancelActionName = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TakoAgentOauthConnectIntro)) {
            return false;
        }
        TakoAgentOauthConnectIntro takoAgentOauthConnectIntro = (TakoAgentOauthConnectIntro) obj;
        return Intrinsics.LJI(this.title, takoAgentOauthConnectIntro.title) && Intrinsics.LJI(this.descriptions, takoAgentOauthConnectIntro.descriptions) && Intrinsics.LJI(this.actionName, takoAgentOauthConnectIntro.actionName) && Intrinsics.LJI(this.cancelActionName, takoAgentOauthConnectIntro.cancelActionName);
    }

    public final int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<TakoAgentOauthDescription> list = this.descriptions;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        String str2 = this.actionName;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.cancelActionName;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoAgentOauthConnectIntro(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", descriptions=");
        sbLIZ.append(this.descriptions);
        sbLIZ.append(", actionName=");
        sbLIZ.append(this.actionName);
        sbLIZ.append(", cancelActionName=");
        sbLIZ.append(this.cancelActionName);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
