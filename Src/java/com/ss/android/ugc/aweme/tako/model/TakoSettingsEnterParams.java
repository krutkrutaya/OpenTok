package com.ss.android.ugc.aweme.tako.model;

import X.00fM;
import X.02y4;
import X.03EW;
import X.054R;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoSettingsEnterParams implements Serializable, 054R {
    public static final int $stable = 8;

    @03EW("bot_id")
    public long botId;

    @03EW("bot_source")
    public int botSource;

    @03EW("enter_from")
    public String enterFrom;

    @03EW("enter_method")
    public String enterMethod;

    @03EW("intent_type")
    public String intentType;

    @03EW("process_id")
    public String processId;

    @03EW("search_id")
    public String searchId;

    @03EW("tako_chat_id")
    public String takoChatId;

    @03EW("tako_session_id")
    public String takoSessionId;

    public TakoSettingsEnterParams() {
        this("", "", "", "", "", 1L, "", 1, "");
    }

    public TakoSettingsEnterParams(String str, String str2, String str3, String str4, String str5, long j, String str6, int i, String str7) {
        this.enterFrom = str;
        this.enterMethod = str2;
        this.processId = str3;
        this.takoSessionId = str4;
        this.takoChatId = str5;
        this.botId = j;
        this.searchId = str6;
        this.botSource = i;
        this.intentType = str7;
    }

    public final TakoSettingsEnterParams copy(String str, String str2, String str3, String str4, String str5, long j, String str6, int i, String str7) {
        return new TakoSettingsEnterParams(str, str2, str3, str4, str5, j, str6, i, str7);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TakoSettingsEnterParams)) {
            return false;
        }
        TakoSettingsEnterParams takoSettingsEnterParams = (TakoSettingsEnterParams) obj;
        return Intrinsics.LJI(this.enterFrom, takoSettingsEnterParams.enterFrom) && Intrinsics.LJI(this.enterMethod, takoSettingsEnterParams.enterMethod) && Intrinsics.LJI(this.processId, takoSettingsEnterParams.processId) && Intrinsics.LJI(this.takoSessionId, takoSettingsEnterParams.takoSessionId) && Intrinsics.LJI(this.takoChatId, takoSettingsEnterParams.takoChatId) && this.botId == takoSettingsEnterParams.botId && Intrinsics.LJI(this.searchId, takoSettingsEnterParams.searchId) && this.botSource == takoSettingsEnterParams.botSource && Intrinsics.LJI(this.intentType, takoSettingsEnterParams.intentType);
    }

    public final long getBotId() {
        return this.botId;
    }

    public final int getBotSource() {
        return this.botSource;
    }

    public final String getEnterFrom() {
        return this.enterFrom;
    }

    public final String getEnterMethod() {
        return this.enterMethod;
    }

    public final String getIntentType() {
        return this.intentType;
    }

    public final String getProcessId() {
        return this.processId;
    }

    public final String getSearchId() {
        return this.searchId;
    }

    public final String getTakoChatId() {
        return this.takoChatId;
    }

    public final String getTakoSessionId() {
        return this.takoSessionId;
    }

    public int hashCode() {
        return (((((((((((((((this.enterFrom.hashCode() * 31) + this.enterMethod.hashCode()) * 31) + this.processId.hashCode()) * 31) + this.takoSessionId.hashCode()) * 31) + this.takoChatId.hashCode()) * 31) + 00fM.S2(this.botId)) * 31) + this.searchId.hashCode()) * 31) + this.botSource) * 31) + this.intentType.hashCode();
    }

    public final void setBotId(long j) {
        this.botId = j;
    }

    public final void setBotSource(int i) {
        this.botSource = i;
    }

    public final void setEnterFrom(String str) {
        this.enterFrom = str;
    }

    public final void setEnterMethod(String str) {
        this.enterMethod = str;
    }

    public final void setIntentType(String str) {
        this.intentType = str;
    }

    public final void setProcessId(String str) {
        this.processId = str;
    }

    public final void setSearchId(String str) {
        this.searchId = str;
    }

    public final void setTakoChatId(String str) {
        this.takoChatId = str;
    }

    public final void setTakoSessionId(String str) {
        this.takoSessionId = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoSettingsEnterParams(enterFrom=");
        sbLIZ.append(this.enterFrom);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.enterMethod);
        sbLIZ.append(", processId=");
        sbLIZ.append(this.processId);
        sbLIZ.append(", takoSessionId=");
        sbLIZ.append(this.takoSessionId);
        sbLIZ.append(", takoChatId=");
        sbLIZ.append(this.takoChatId);
        sbLIZ.append(", botId=");
        sbLIZ.append(this.botId);
        sbLIZ.append(", searchId=");
        sbLIZ.append(this.searchId);
        sbLIZ.append(", botSource=");
        sbLIZ.append(this.botSource);
        sbLIZ.append(", intentType=");
        sbLIZ.append(this.intentType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
