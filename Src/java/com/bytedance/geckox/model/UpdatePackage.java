package com.bytedance.geckox.model;

import X.00fM;
import X.02y4;
import X.03EW;
import X.0GwU;
import X.0HlN;
import X.C0A7O;
import X.C0AMN;
import X.C0AOS;
import X.C0ILJ;
import android.text.TextUtils;
import com.bytedance.geckox.policy.meta.RelatedSubChannelMeta;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class UpdatePackage {

    @03EW("access_key")
    public String accessKey;
    public String apiVersion;
    public String areaInfo;

    @03EW("biz_extra")
    public Map<String, String> bizExtra;
    public String callFrom;

    @03EW("channel")
    public String channel;

    @03EW("channel_index")
    public int channelIndex;
    public boolean compressEnd;

    @03EW("content")
    public Content content;
    public int decompressFrom;
    public long durationPause;
    public Map<String, Object> extraImportantInfo;

    @03EW("from")
    public List<String> from;

    @03EW("group_name")
    public String groupName;
    public boolean ignoreLowStorageLimit;
    public long initTime;
    public boolean isSubPackage;

    @03EW("is_zstd")
    public boolean isZstd;
    public boolean isZstdFallback;
    public long localVersion;
    public long localVersionOld;
    public String logId;
    public String mainChannel;
    public int notUsePatchReason;
    public List<String> packageDomains;
    public int packageFrom;
    public String packageObjPath;

    @03EW("package_type")
    public int packageType;
    public long pauseTime;
    public List<RelatedSubChannelMeta> relatedSubChannels;
    public long requestId;
    public String resourceDownloadURLPrefix;
    public boolean shouldReCompressed;
    public 0HlN statisticModel;
    public String subChannelUpdateTrigger;
    public List<UpdatePackage> subPackages;
    public Integer subRespType;
    public boolean supportSubPackage;
    public String tag;
    public boolean updateWithPatch;
    public boolean usePatched;

    @03EW("package_version")
    public long version;

    public UpdatePackage() {
        this.pauseTime = System.currentTimeMillis();
        this.tag = "";
        this.packageFrom = 1;
        this.decompressFrom = 1;
        this.compressEnd = false;
        this.shouldReCompressed = false;
        this.content = new Content();
        this.groupName = "default";
    }

    public UpdatePackage(long j, String str, Package r6, Package r7) {
        this.pauseTime = System.currentTimeMillis();
        this.tag = "";
        this.packageFrom = 1;
        this.decompressFrom = 1;
        this.compressEnd = false;
        this.shouldReCompressed = false;
        this.version = j;
        this.channel = str;
        Content content = new Content();
        this.content = content;
        content.fullPackage = r6;
        content.patch = r7;
        this.groupName = "default";
    }

    public UpdatePackage(C0AMN c0amn, long j, String str, String str2) {
        this.pauseTime = System.currentTimeMillis();
        this.tag = "";
        this.packageFrom = 1;
        this.decompressFrom = 1;
        this.compressEnd = false;
        this.shouldReCompressed = false;
        this.version = j;
        this.accessKey = str;
        this.channel = str2;
        this.content = new Content();
        Package r1 = new Package();
        r1.decompressMd5 = c0amn.LIZJ;
        r1.id = j;
        this.content.fullPackage = r1;
        this.groupName = "default";
        this.packageFrom = c0amn.LJ;
    }

    public UpdatePackage fallbackInstance() {
        UpdatePackage updatePackage = new UpdatePackage();
        updatePackage.groupName = this.groupName;
        updatePackage.channelIndex = this.channelIndex;
        updatePackage.version = this.version;
        updatePackage.channel = this.channel;
        updatePackage.accessKey = this.accessKey;
        updatePackage.from = this.from;
        updatePackage.packageType = this.packageType;
        updatePackage.areaInfo = this.areaInfo;
        updatePackage.requestId = this.requestId;
        updatePackage.supportSubPackage = this.supportSubPackage;
        updatePackage.isSubPackage = this.isSubPackage;
        updatePackage.mainChannel = this.mainChannel;
        updatePackage.subRespType = this.subRespType;
        updatePackage.subChannelUpdateTrigger = this.subChannelUpdateTrigger;
        updatePackage.packageObjPath = this.packageObjPath;
        updatePackage.packageDomains = this.packageDomains;
        updatePackage.resourceDownloadURLPrefix = this.resourceDownloadURLPrefix;
        updatePackage.relatedSubChannels = this.relatedSubChannels;
        updatePackage.subPackages = this.subPackages;
        updatePackage.statisticModel = this.statisticModel;
        updatePackage.apiVersion = this.apiVersion;
        updatePackage.logId = this.logId;
        updatePackage.localVersion = this.localVersion;
        updatePackage.localVersionOld = this.localVersionOld;
        updatePackage.notUsePatchReason = this.notUsePatchReason;
        updatePackage.usePatched = this.usePatched;
        updatePackage.isZstd = false;
        updatePackage.isZstdFallback = true;
        Content content = new Content();
        updatePackage.content = content;
        Content content2 = this.content;
        content.strategy = content2.strategy;
        Package r3 = content2.fullPackage;
        Package r2 = new Package();
        r2.id = r3.id;
        Fallback fallback = r3.fallback;
        r2.urlList = fallback.urlList;
        r2.md5 = fallback.md5;
        updatePackage.content.fullPackage = r2;
        return updatePackage;
    }

    public String getAccessKey() {
        return this.accessKey;
    }

    public String getApiVersion() {
        return this.apiVersion;
    }

    public String getAreaInfo() {
        return this.areaInfo;
    }

    public Map<String, String> getBizExtra() {
        return this.bizExtra;
    }

    public String getCallFrom() {
        return this.callFrom;
    }

    public String getChannel() {
        return this.channel;
    }

    public int getChannelIndex() {
        return this.channelIndex;
    }

    public Content getContent() {
        return this.content;
    }

    public int getDecompressFrom() {
        return this.decompressFrom;
    }

    public List<String> getFrom() {
        return this.from;
    }

    public Package getFullPackage() {
        return this.content.fullPackage;
    }

    public String getGroupName() {
        return this.groupName;
    }

    public boolean getIsZstd() {
        return this.isZstd;
    }

    public long getLocalVersion() {
        return this.localVersion;
    }

    public String getLogId() {
        return this.logId;
    }

    public String getMainChannel() {
        return this.mainChannel;
    }

    public Map<String, Object> getOrCreateExtraImportantInfo() {
        if (this.extraImportantInfo == null) {
            this.extraImportantInfo = (Map) C0AOS.LIZIZ.invoke();
        }
        return this.extraImportantInfo;
    }

    public Package getPackage() {
        return this.updateWithPatch ? this.content.patch : this.content.fullPackage;
    }

    public List<String> getPackageDomains() {
        return this.packageDomains;
    }

    public String getPackageObjPath() {
        return this.packageObjPath;
    }

    public int getPackageType() {
        return this.packageType;
    }

    public Package getPatch() {
        return this.content.patch;
    }

    public List<RelatedSubChannelMeta> getRelatedSubChannels() {
        return this.relatedSubChannels;
    }

    public long getRequestId() {
        return this.requestId;
    }

    public String getResourceDownloadURLPrefix() {
        return this.resourceDownloadURLPrefix;
    }

    public 0HlN getStatisticModel() {
        return this.statisticModel;
    }

    public Strategy getStrategy() {
        return this.content.strategy;
    }

    public String getSubChannelUpdateTrigger() {
        return this.subChannelUpdateTrigger;
    }

    public List<UpdatePackage> getSubPackages() {
        return this.subPackages;
    }

    public Integer getSubRespType() {
        return this.subRespType;
    }

    public boolean getUpdateWithPatch() {
        return this.updateWithPatch;
    }

    public long getVersion() {
        return this.version;
    }

    public boolean getZstdFallback() {
        return this.isZstdFallback;
    }

    public boolean hasFallback() {
        return this.content.fullPackage.fallback != null;
    }

    public boolean isFullUpdate() {
        return getFullPackage() != null && getFullPackage().getUrlList().size() > 0;
    }

    public boolean isIgnoreLowStorageLimit() {
        return this.ignoreLowStorageLimit;
    }

    public boolean isLastStep() {
        if (this.isZstdFallback) {
            return true;
        }
        if (isPatchUpdate()) {
            return false;
        }
        return !hasFallback();
    }

    public boolean isPatchUpdate() {
        return getPatch() != null && getPatch().getUrlList().size() > 0;
    }

    public boolean isSingleFile() {
        return this.packageType == 1;
    }

    public boolean isSubPackage() {
        return this.isSubPackage;
    }

    public boolean isSupportSubPackage() {
        return this.supportSubPackage;
    }

    public void onPause() {
        this.pauseTime = System.currentTimeMillis();
    }

    public void onResume() {
        this.durationPause += System.currentTimeMillis() - this.pauseTime;
    }

    public void putStatisticModelToJson(JSONObject jSONObject) throws JSONException {
        jSONObject.put("access_key", this.accessKey);
        jSONObject.put("group_name", this.groupName);
        jSONObject.put("channel", this.channel);
        jSONObject.put("id", getFullPackage().getId());
        jSONObject.put("is_zstd", (this.isZstd || this.isZstdFallback) ? 1 : 0);
        jSONObject.put("api_version", this.apiVersion);
        jSONObject.put("ignore_low_storage_limit", this.ignoreLowStorageLimit ? 1 : 0);
        jSONObject.put("call_from", this.callFrom);
        jSONObject.put("tag", 0GwU.LIZIZ(this.accessKey, this.channel));
        jSONObject.put("is_sub_channel", this.isSubPackage ? 1 : 0);
        if (!TextUtils.isEmpty(this.mainChannel)) {
            jSONObject.put("main_channel", this.mainChannel);
        }
        if (this.supportSubPackage) {
            jSONObject.put("support_sub_package", 1);
        }
        Integer num = this.subRespType;
        if (num != null) {
            jSONObject.put("sub_resp_type", num);
        }
        if (!TextUtils.isEmpty(this.subChannelUpdateTrigger)) {
            jSONObject.put("sub_channel_update_trigger", this.subChannelUpdateTrigger);
        }
        for (Map.Entry<String, Object> entry : getOrCreateExtraImportantInfo().entrySet()) {
            jSONObject.put(entry.getKey(), entry.getValue());
        }
        if (this.decompressFrom == 2) {
            jSONObject.put("from_stage", "compress");
        }
        if (this.compressEnd) {
            jSONObject.put("end_stage", "compress");
        }
        if (!TextUtils.isEmpty(this.logId)) {
            jSONObject.put("x_tt_logid", this.logId);
        }
        long j = this.localVersion;
        if (j != 0) {
            jSONObject.put("local_version", j);
        }
        if (getPatch() != null) {
            jSONObject.put("patch_id", getPatch().getId());
        }
        long j2 = this.localVersionOld;
        if (j2 != 0) {
            jSONObject.put("local_version_old", j2);
        }
        int i = this.packageType;
        if (i > 0) {
            jSONObject.put("package_type", i);
        }
        int i2 = this.notUsePatchReason;
        if (i2 != 0) {
            jSONObject.put("not_use_patch_reason", i2);
        } else if (this.localVersion != 0 && !this.usePatched) {
            jSONObject.put("not_use_patch_reason", 10);
        }
        0HlN r0 = this.statisticModel;
        if (r0 != null) {
            jSONObject.put("dur_wait_download", r0.LJIILLIIL - this.initTime);
            0HlN r3 = this.statisticModel;
            jSONObject.put("req_type", r3.LIZIZ);
            jSONObject.put("update_priority", r3.LIZ);
            jSONObject.put("update_result", !r3.LIZLLL ? 1 : 0);
            jSONObject.put("is_resume", r3.LJJII ? 1 : 0);
            jSONObject.put("is_resume_open", r3.LJJIFFI ? 1 : 0);
            jSONObject.put("resume_size", r3.LJJIII);
            jSONObject.put("resume_percent", r3.LJJIIJ);
            jSONObject.put("resume_threshold", C0A7O.LIZ.LJII);
            int i3 = r3.LIZJ;
            if (i3 != 0) {
                jSONObject.put("sync_task_id", i3);
            }
            boolean z = r3.LJ;
            if (z) {
                jSONObject.put("create_by_error", z);
            }
            long j3 = r3.LJFF;
            if (j3 > 0) {
                jSONObject.put("dur_total", j3);
            }
            long j4 = r3.LJI;
            if (j4 > 0) {
                jSONObject.put("dur_last_stage", j4);
            }
            long j5 = r3.LJII;
            if (j5 > 0) {
                jSONObject.put("dur_download", j5);
            }
            long j6 = r3.LJIIIIZZ;
            if (j6 > 0) {
                jSONObject.put("dur_download_last_time", j6);
            }
            long j7 = r3.LJIIIZ;
            if (j7 > 0) {
                jSONObject.put("dur_active", j7);
            }
            long j8 = r3.LJIIJ;
            if (j8 > 0) {
                jSONObject.put("dur_unzip", j8);
            }
            long j9 = r3.LJIIJJI;
            if (j9 > 0) {
                jSONObject.put("dur_decompress_zstd", j9);
            }
            long j10 = r3.LJIIL;
            if (j10 > 0) {
                jSONObject.put("dur_bytepatch", j10);
            }
            long j11 = r3.LJIILIIL;
            if (j11 > 0) {
                jSONObject.put("dur_zip_patch", j11);
            }
            long j12 = r3.LJIILL;
            if (j12 > 0) {
                jSONObject.put("dur_from_cold_start", j12);
            }
            long j13 = r3.LJIILJJIL;
            if (j13 > 0) {
                jSONObject.put("dur_validate", j13);
            }
            long j15 = r3.LJJ;
            if (j15 > 0) {
                jSONObject.put("dur_pause", j15);
            }
            for (C0ILJ c0ilj : ((HashMap) r3.LJJIIJZLJL).values()) {
                c0ilj.getClass();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(c0ilj.LIZ);
                sbLIZ.append("result");
                jSONObject.put(02y4.LIZIZ(sbLIZ), !c0ilj.LIZIZ ? 1 : 0);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(c0ilj.LIZ);
                sbLIZ2.append("url");
                jSONObject.put(02y4.LIZIZ(sbLIZ2), c0ilj.LJ);
                if (!TextUtils.isEmpty(c0ilj.LIZLLL)) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append(c0ilj.LIZ);
                    sbLIZ3.append("err_msg");
                    jSONObject.put(02y4.LIZIZ(sbLIZ3), c0ilj.LIZLLL);
                }
                if (c0ilj.LIZJ != 0) {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append(c0ilj.LIZ);
                    sbLIZ4.append("err_code");
                    jSONObject.put(02y4.LIZIZ(sbLIZ4), c0ilj.LIZJ);
                }
                if (c0ilj.LJFF > 0) {
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append(c0ilj.LIZ);
                    sbLIZ5.append("download_failed_times");
                    jSONObject.put(02y4.LIZIZ(sbLIZ5), c0ilj.LJFF);
                }
                if (c0ilj.LJI) {
                    StringBuilder sbLIZ6 = 02y4.LIZ();
                    sbLIZ6.append(c0ilj.LIZ);
                    sbLIZ6.append("create_by_error");
                    jSONObject.put(02y4.LIZIZ(sbLIZ6), 1);
                }
            }
        }
        if (this.updateWithPatch) {
            if (getPatch() != null) {
                jSONObject.put("package_size", getPatch().getLength());
            }
        } else if (getFullPackage() != null) {
            jSONObject.put("package_size", getFullPackage().getLength());
        }
    }

    public void setAccessKey(String str) {
        this.accessKey = str;
    }

    public void setApiVersion(String str) {
        this.apiVersion = str;
    }

    public void setAreaInfo(String str) {
        this.areaInfo = str;
    }

    public void setCallFrom(String str) {
        this.callFrom = str;
    }

    public void setChannel(String str) {
        this.channel = str;
    }

    public void setChannelIndex(int i) {
        this.channelIndex = i;
    }

    public void setCompressEnd(boolean z) {
        this.compressEnd = z;
    }

    public void setContent(Content content) {
        this.content = content;
    }

    public void setDecompressFrom(int i) {
        this.decompressFrom = i;
    }

    public void setFrom(List<String> list) {
        this.from = list;
    }

    public void setFullPackage(Package r2) {
        this.content.fullPackage = r2;
    }

    public void setGroupName(String str) {
        this.groupName = str;
    }

    public void setIgnoreLowStorageLimit(boolean z) {
        this.ignoreLowStorageLimit = z;
    }

    public void setInitTime(long j) {
        this.initTime = j;
    }

    public void setIsZstd(boolean z) {
        this.isZstd = z;
    }

    public void setLocalVersion(long j) {
        this.localVersion = j;
    }

    public void setLocalVersionOld(long j) {
        this.localVersionOld = j;
    }

    public void setLogId(String str) {
        this.logId = str;
    }

    public void setMainChannel(String str) {
        this.mainChannel = str;
    }

    public void setNotUsePatchReason(int i) {
        this.notUsePatchReason = i;
    }

    public void setPackageDomains(List<String> list) {
        this.packageDomains = list;
    }

    public void setPackageObjPath(String str) {
        this.packageObjPath = str;
    }

    public void setPackageType(int i) {
        this.packageType = i;
    }

    public void setPatch(Package r2) {
        this.content.patch = r2;
    }

    public void setReCompressed(boolean z) {
        this.shouldReCompressed = z;
    }

    public void setRelatedSubChannels(List<RelatedSubChannelMeta> list) {
        this.relatedSubChannels = list;
    }

    public void setRequestId(long j) {
        this.requestId = j;
    }

    public void setResourceDownloadURLPrefix(String str) {
        this.resourceDownloadURLPrefix = str;
    }

    public void setStatisticModel(0HlN r1) {
        this.statisticModel = r1;
    }

    public void setStrategy(Strategy strategy) {
        this.content.strategy = strategy;
    }

    public void setSubChannelUpdateTrigger(String str) {
        this.subChannelUpdateTrigger = str;
    }

    public void setSubPackage(boolean z) {
        this.isSubPackage = z;
        if (z) {
            this.supportSubPackage = false;
        }
    }

    public void setSubPackages(List<UpdatePackage> list) {
        this.subPackages = list;
    }

    public void setSubRespType(Integer num) {
        this.subRespType = num;
    }

    public void setSupportSubPackage(boolean z) {
        this.supportSubPackage = z;
        if (z) {
            this.isSubPackage = false;
            this.mainChannel = null;
        }
    }

    public void setUpdateWithPatch(boolean z) {
        this.updateWithPatch = z;
        if (z) {
            this.usePatched = true;
        }
    }

    public void setVersion(long j) {
        this.version = j;
    }

    public void setZstdFallback(boolean z) {
        this.isZstdFallback = z;
    }

    public boolean shouldReCompressed() {
        return this.shouldReCompressed;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updatePackage: ");
        sbLIZ.append(hashCode());
        sbLIZ.append(" ak:%s, channel:%s, version:%d, packageType:%d, isZstd:%b, updateWithPatch:%b");
        return 00fM.k4(02y4.LIZIZ(sbLIZ), new Object[]{this.accessKey, this.channel, Long.valueOf(this.version), Integer.valueOf(this.packageType), Boolean.valueOf(this.isZstd), Boolean.valueOf(this.updateWithPatch)});
    }
}
