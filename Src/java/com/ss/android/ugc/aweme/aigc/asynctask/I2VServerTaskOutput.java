package com.ss.android.ugc.aweme.aigc.asynctask;

import X.03EW;
import X.03FD;
import X.C128000fM;
import X.C754102y9;
import com.ss.android.ugc.aweme.creative.model.aigc.AIGCResultType;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class I2VServerTaskOutput extends AbsTaskOutput {

    @03EW("child_errorCode")
    public final int errorCode;

    @03EW("child_errorMsg")
    public final String errorMsg;

    @03EW("child_errorSource")
    public final String errorSource;

    @03EW("extra")
    public final String extra;

    @03EW("child_fail_reason_msg")
    public final String failReasonMsg;

    @03EW("ip_rephrased_prompt")
    public final String ipRephrasedPrompt;

    @03EW("child_log_id")
    public final String logId;

    @03EW("quota_result")
    public final QuotaResult quotaResult;

    @03EW("server_create_time")
    public final long serverCreateTime;

    @03EW("server_end_time")
    public final long serverEndTime;

    @03EW("child_serverTaskId")
    public final String serverTaskId;

    @03EW("child_status")
    public final String status;

    @03EW("upload_end_time")
    public final long uploadTaskEndTime;

    @03EW("uri_migration_map")
    public final Map<String, String> uriMigrationMap;

    @03EW("child_videoUrl")
    public final String videoUrl;

    @03EW("child_videoUrlList")
    public final List<AIGCServerTaskOutput> videoUrlList;

    @03EW("file_url_type")
    public final AIGCResultType videoUrlType;

    public I2VServerTaskOutput(String str, int i, String str2, String str3, String str4, String str5, AIGCResultType aIGCResultType, String str6, List<AIGCServerTaskOutput> list, String str7, long j, long j2, String str8, Map<String, String> map, String str9, long j3, QuotaResult quotaResult) {
        super(str, i, str2, null, "");
        this.status = str;
        this.errorCode = i;
        this.errorMsg = str2;
        this.errorSource = str3;
        this.failReasonMsg = str4;
        this.videoUrl = str5;
        this.videoUrlType = aIGCResultType;
        this.serverTaskId = str6;
        this.videoUrlList = list;
        this.logId = str7;
        this.serverCreateTime = j;
        this.serverEndTime = j2;
        this.extra = str8;
        this.uriMigrationMap = map;
        this.ipRephrasedPrompt = str9;
        this.uploadTaskEndTime = j3;
        this.quotaResult = quotaResult;
    }

    public I2VServerTaskOutput(String str, int i, String str2, String str3, String str4, String str5, AIGCResultType aIGCResultType, String str6, List list, String str7, long j, long j2, String str8, Map map, String str9, long j3, QuotaResult quotaResult, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, (i2 & 2) != 0 ? 0 : i, (i2 & 4) != 0 ? "" : str2, (i2 & 8) != 0 ? null : str3, (i2 & 16) != 0 ? "" : str4, (i2 & 32) != 0 ? "" : str5, (i2 & 64) != 0 ? AIGCResultType.VIDEO : aIGCResultType, (i2 & 128) != 0 ? "" : str6, (i2 & 256) != 0 ? 03FD.INSTANCE : list, (i2 & 512) != 0 ? "" : str7, (i2 & 1024) != 0 ? 0L : j, (i2 & 2048) != 0 ? 0L : j2, (i2 & 4096) != 0 ? "" : str8, (i2 & 8192) != 0 ? C754102y9.LJII() : map, (i2 & 16384) == 0 ? str9 : "", (32768 & i2) != 0 ? 0L : j3, (i2 & 65536) != 0 ? new QuotaResult(null, null, null, null, null, 31, null) : quotaResult);
    }

    @Override // com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput
    public final int LIZ() {
        return this.errorCode;
    }

    @Override // com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput
    public final String LIZIZ() {
        return this.errorMsg;
    }

    @Override // com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput
    public final String LIZJ() {
        return this.errorSource;
    }

    @Override // com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput
    public final String LIZLLL() {
        return this.failReasonMsg;
    }

    @Override // com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput
    public final String LJ() {
        return this.status;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof I2VServerTaskOutput)) {
            return false;
        }
        I2VServerTaskOutput i2VServerTaskOutput = (I2VServerTaskOutput) obj;
        return Intrinsics.LJI(this.status, i2VServerTaskOutput.status) && this.errorCode == i2VServerTaskOutput.errorCode && Intrinsics.LJI(this.errorMsg, i2VServerTaskOutput.errorMsg) && Intrinsics.LJI(this.errorSource, i2VServerTaskOutput.errorSource) && Intrinsics.LJI(this.failReasonMsg, i2VServerTaskOutput.failReasonMsg) && Intrinsics.LJI(this.videoUrl, i2VServerTaskOutput.videoUrl) && this.videoUrlType == i2VServerTaskOutput.videoUrlType && Intrinsics.LJI(this.serverTaskId, i2VServerTaskOutput.serverTaskId) && Intrinsics.LJI(this.videoUrlList, i2VServerTaskOutput.videoUrlList) && Intrinsics.LJI(this.logId, i2VServerTaskOutput.logId) && this.serverCreateTime == i2VServerTaskOutput.serverCreateTime && this.serverEndTime == i2VServerTaskOutput.serverEndTime && Intrinsics.LJI(this.extra, i2VServerTaskOutput.extra) && Intrinsics.LJI(this.uriMigrationMap, i2VServerTaskOutput.uriMigrationMap) && Intrinsics.LJI(this.ipRephrasedPrompt, i2VServerTaskOutput.ipRephrasedPrompt) && this.uploadTaskEndTime == i2VServerTaskOutput.uploadTaskEndTime && Intrinsics.LJI(this.quotaResult, i2VServerTaskOutput.quotaResult);
    }

    public final int hashCode() {
        int iHashCode = ((((this.status.hashCode() * 31) + this.errorCode) * 31) + this.errorMsg.hashCode()) * 31;
        String str = this.errorSource;
        return ((((((((((((((((((((((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.failReasonMsg.hashCode()) * 31) + this.videoUrl.hashCode()) * 31) + this.videoUrlType.hashCode()) * 31) + this.serverTaskId.hashCode()) * 31) + this.videoUrlList.hashCode()) * 31) + this.logId.hashCode()) * 31) + C128000fM.S2(this.serverCreateTime)) * 31) + C128000fM.S2(this.serverEndTime)) * 31) + this.extra.hashCode()) * 31) + this.uriMigrationMap.hashCode()) * 31) + this.ipRephrasedPrompt.hashCode()) * 31) + C128000fM.S2(this.uploadTaskEndTime)) * 31) + this.quotaResult.hashCode();
    }

    public final String toString() {
        return "I2VServerTaskOutput(status=" + this.status + ", errorCode=" + this.errorCode + ", errorMsg=" + this.errorMsg + ", errorSource=" + this.errorSource + ", failReasonMsg=" + this.failReasonMsg + ", videoUrl=" + this.videoUrl + ", videoUrlType=" + this.videoUrlType + ", serverTaskId=" + this.serverTaskId + ", videoUrlList=" + this.videoUrlList + ", logId=" + this.logId + ", serverCreateTime=" + this.serverCreateTime + ", serverEndTime=" + this.serverEndTime + ", extra=" + this.extra + ", uriMigrationMap=" + this.uriMigrationMap + ", ipRephrasedPrompt=" + this.ipRephrasedPrompt + ", uploadTaskEndTime=" + this.uploadTaskEndTime + ", quotaResult=" + this.quotaResult + ')';
    }
}
