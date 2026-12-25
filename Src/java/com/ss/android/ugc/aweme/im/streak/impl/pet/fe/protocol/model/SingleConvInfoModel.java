package com.ss.android.ugc.aweme.im.streak.impl.pet.fe.protocol.model;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class SingleConvInfoModel {

    @03EW("peer_avatar_url")
    public final String peerAvatarUrl;

    @03EW("peer_nickname")
    public final String peerNickname;

    @03EW("peer_uid")
    public final String peerUid;

    public SingleConvInfoModel() {
        this(null, null, "");
    }

    public SingleConvInfoModel(String str, String str2, String str3) {
        this.peerUid = str;
        this.peerAvatarUrl = str2;
        this.peerNickname = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SingleConvInfoModel)) {
            return false;
        }
        SingleConvInfoModel singleConvInfoModel = (SingleConvInfoModel) obj;
        return Intrinsics.LJI(this.peerUid, singleConvInfoModel.peerUid) && Intrinsics.LJI(this.peerAvatarUrl, singleConvInfoModel.peerAvatarUrl) && Intrinsics.LJI(this.peerNickname, singleConvInfoModel.peerNickname);
    }

    public final int hashCode() {
        String str = this.peerUid;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.peerAvatarUrl;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.peerNickname;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SingleConvInfoModel(peerUid=");
        sbLIZ.append(this.peerUid);
        sbLIZ.append(", peerAvatarUrl=");
        sbLIZ.append(this.peerAvatarUrl);
        sbLIZ.append(", peerNickname=");
        sbLIZ.append(this.peerNickname);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
