package com.ss.android.ugc.aweme.account.didmapping;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class CrossAppDidCollectRequest {

    @03EW("mapping_aid")
    public final int mappingAid;

    @03EW("mapping_device_id")
    public final String mappingDeviceId;

    @03EW("mapping_device_iteration_version")
    public final String mappingDeviceIterationVersion;

    @03EW("mapping_device_public_key")
    public final String mappingDevicePublicKey;

    @03EW("mapping_device_token")
    public final String mappingDeviceToken;

    @03EW("mapping_device_token_sign")
    public final String mappingDeviceTokenSign;

    @03EW("mapping_source")
    public final String mappingSource;

    @03EW("request_id")
    public final String requestId;

    public CrossAppDidCollectRequest(String str, int i, String str2, String str3, String str4, String str5, String str6, String str7) {
        this.mappingDeviceId = str;
        this.mappingAid = i;
        this.mappingDeviceToken = str2;
        this.mappingDeviceTokenSign = str3;
        this.mappingDevicePublicKey = str4;
        this.mappingDeviceIterationVersion = str5;
        this.requestId = str6;
        this.mappingSource = str7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CrossAppDidCollectRequest)) {
            return false;
        }
        CrossAppDidCollectRequest crossAppDidCollectRequest = (CrossAppDidCollectRequest) obj;
        return Intrinsics.LJI(this.mappingDeviceId, crossAppDidCollectRequest.mappingDeviceId) && this.mappingAid == crossAppDidCollectRequest.mappingAid && Intrinsics.LJI(this.mappingDeviceToken, crossAppDidCollectRequest.mappingDeviceToken) && Intrinsics.LJI(this.mappingDeviceTokenSign, crossAppDidCollectRequest.mappingDeviceTokenSign) && Intrinsics.LJI(this.mappingDevicePublicKey, crossAppDidCollectRequest.mappingDevicePublicKey) && Intrinsics.LJI(this.mappingDeviceIterationVersion, crossAppDidCollectRequest.mappingDeviceIterationVersion) && Intrinsics.LJI(this.requestId, crossAppDidCollectRequest.requestId) && Intrinsics.LJI(this.mappingSource, crossAppDidCollectRequest.mappingSource);
    }

    public final int hashCode() {
        return (((((((((((((this.mappingDeviceId.hashCode() * 31) + this.mappingAid) * 31) + this.mappingDeviceToken.hashCode()) * 31) + this.mappingDeviceTokenSign.hashCode()) * 31) + this.mappingDevicePublicKey.hashCode()) * 31) + this.mappingDeviceIterationVersion.hashCode()) * 31) + this.requestId.hashCode()) * 31) + this.mappingSource.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CrossAppDidCollectRequest(mappingDeviceId=");
        sbLIZ.append(this.mappingDeviceId);
        sbLIZ.append(", mappingAid=");
        sbLIZ.append(this.mappingAid);
        sbLIZ.append(", mappingDeviceToken=");
        sbLIZ.append(this.mappingDeviceToken);
        sbLIZ.append(", mappingDeviceTokenSign=");
        sbLIZ.append(this.mappingDeviceTokenSign);
        sbLIZ.append(", mappingDevicePublicKey=");
        sbLIZ.append(this.mappingDevicePublicKey);
        sbLIZ.append(", mappingDeviceIterationVersion=");
        sbLIZ.append(this.mappingDeviceIterationVersion);
        sbLIZ.append(", requestId=");
        sbLIZ.append(this.requestId);
        sbLIZ.append(", mappingSource=");
        sbLIZ.append(this.mappingSource);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
