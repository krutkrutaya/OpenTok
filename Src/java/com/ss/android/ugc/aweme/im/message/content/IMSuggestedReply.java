package com.ss.android.ugc.aweme.im.message.content;

import X.02y4;
import X.03EW;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class IMSuggestedReply {

    @03EW("display_text")
    public final String displayText;

    @03EW("extra")
    public final Map<String, String> extra;

    @03EW("option_type")
    public final String optionType;

    @03EW("reply_business_unique_id")
    public final String replyBusinessUniqueId;

    @03EW("target_message_uuid")
    public final String targetMessageUuid;

    public IMSuggestedReply() {
        this(null, null, null, null, null);
    }

    public IMSuggestedReply(String str, String str2, String str3, String str4, Map<String, String> map) {
        this.displayText = str;
        this.replyBusinessUniqueId = str2;
        this.optionType = str3;
        this.targetMessageUuid = str4;
        this.extra = map;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IMSuggestedReply)) {
            return false;
        }
        IMSuggestedReply iMSuggestedReply = (IMSuggestedReply) obj;
        return Intrinsics.LJI(this.displayText, iMSuggestedReply.displayText) && Intrinsics.LJI(this.replyBusinessUniqueId, iMSuggestedReply.replyBusinessUniqueId) && Intrinsics.LJI(this.optionType, iMSuggestedReply.optionType) && Intrinsics.LJI(this.targetMessageUuid, iMSuggestedReply.targetMessageUuid) && Intrinsics.LJI(this.extra, iMSuggestedReply.extra);
    }

    public int hashCode() {
        String str = this.displayText;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.replyBusinessUniqueId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.optionType;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.targetMessageUuid;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Map<String, String> map = this.extra;
        return iHashCode4 + (map != null ? map.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMSuggestedReply(displayText=");
        sbLIZ.append(this.displayText);
        sbLIZ.append(", replyBusinessUniqueId=");
        sbLIZ.append(this.replyBusinessUniqueId);
        sbLIZ.append(", optionType=");
        sbLIZ.append(this.optionType);
        sbLIZ.append(", targetMessageUuid=");
        sbLIZ.append(this.targetMessageUuid);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.extra);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
