package com.ss.android.ugc.aweme.aipay.model.usage;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class AIPayCCUserInfoDto {

    @03EW("auth_status")
    public final Integer authStatus;

    @03EW("avatar_url")
    public final String avatarUrl;

    @03EW("binding_status")
    public final Integer bindingStatus;

    @03EW("cc_subscribe_info")
    public final AIPayCCSubscribeInfoDto ccSubscribeInfo;

    @03EW("nickname")
    public final String nickname;

    @03EW("time_stamp")
    public final Long timeStamp;

    @03EW("tt_union_id")
    public final String unionId;

    public AIPayCCUserInfoDto() {
        this(null, null, null, null, null, null, null);
    }

    public AIPayCCUserInfoDto(String str, Integer num, Integer num2, String str2, String str3, AIPayCCSubscribeInfoDto aIPayCCSubscribeInfoDto, Long l) {
        this.unionId = str;
        this.bindingStatus = num;
        this.authStatus = num2;
        this.nickname = str2;
        this.avatarUrl = str3;
        this.ccSubscribeInfo = aIPayCCSubscribeInfoDto;
        this.timeStamp = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIPayCCUserInfoDto)) {
            return false;
        }
        AIPayCCUserInfoDto aIPayCCUserInfoDto = (AIPayCCUserInfoDto) obj;
        return Intrinsics.LJI(this.unionId, aIPayCCUserInfoDto.unionId) && Intrinsics.LJI(this.bindingStatus, aIPayCCUserInfoDto.bindingStatus) && Intrinsics.LJI(this.authStatus, aIPayCCUserInfoDto.authStatus) && Intrinsics.LJI(this.nickname, aIPayCCUserInfoDto.nickname) && Intrinsics.LJI(this.avatarUrl, aIPayCCUserInfoDto.avatarUrl) && Intrinsics.LJI(this.ccSubscribeInfo, aIPayCCUserInfoDto.ccSubscribeInfo) && Intrinsics.LJI(this.timeStamp, aIPayCCUserInfoDto.timeStamp);
    }

    public final int hashCode() {
        String str = this.unionId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.bindingStatus;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.authStatus;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str2 = this.nickname;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.avatarUrl;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        AIPayCCSubscribeInfoDto aIPayCCSubscribeInfoDto = this.ccSubscribeInfo;
        int iHashCode6 = (iHashCode5 + (aIPayCCSubscribeInfoDto == null ? 0 : aIPayCCSubscribeInfoDto.hashCode())) * 31;
        Long l = this.timeStamp;
        return iHashCode6 + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIPayCCUserInfoDto(unionId=");
        sbLIZ.append(this.unionId);
        sbLIZ.append(", bindingStatus=");
        sbLIZ.append(this.bindingStatus);
        sbLIZ.append(", authStatus=");
        sbLIZ.append(this.authStatus);
        sbLIZ.append(", nickname=");
        sbLIZ.append(this.nickname);
        sbLIZ.append(", avatarUrl=");
        sbLIZ.append(this.avatarUrl);
        sbLIZ.append(", ccSubscribeInfo=");
        sbLIZ.append(this.ccSubscribeInfo);
        sbLIZ.append(", timeStamp=");
        sbLIZ.append(this.timeStamp);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
