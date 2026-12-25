package com.ss.android.ugc.aweme.innerpush.api.model;

import X.02zF;
import X.02zH;
import X.03BU;
import X.03EW;
import X.054R;
import X.1UIQ;
import X.1UIV;
import X.1VHi;
import X.C128000fM;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.io.Serializable;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class InnerPushMessage implements Serializable, 054R {
    public transient Serializable LL;
    public transient boolean LLJJIJI;
    public final transient Map<String, Object> LLJJIJIIJIL;
    public transient boolean LLJJIJIL;
    public transient boolean LLJJJ;
    public transient 1UIV LLJJJIL;
    public final transient 02zH LLJJJJ;

    @03EW("biz_extra")
    public final String bizExtraJsonStr;

    @03EW("command_type")
    public final int commandType;

    @03EW("config")
    public final InnerPushConfig config;

    @03EW("use_converter")
    public final boolean convertFromExternal;

    @03EW("create_time")
    public final long createTime;

    @03EW("dedup_config")
    public DedupConfig dedupConfig;

    @03EW("id")
    public long id;

    @03EW("is_notice")
    public final boolean isNotice;

    @03EW("push_label")
    public final String label;

    @03EW("mark_status")
    public final boolean markStatus;

    @03EW("event_tracker")
    public String mobEventJsonStr;

    @03EW("notice_info")
    public final NoticeInfo noticeInfo;

    @03EW("pre_message_create_time")
    public final long preMessageCreateTime;

    @03EW("protocol")
    public final int protocol;

    @03EW("rule_id")
    public long rid;

    @03EW("setting_key")
    public String settingKey;

    @03EW("integrity_check")
    public final boolean shouldCheckIntegrity;

    @03EW("target_user_id")
    public String targetUserId;

    @03EW("type")
    public final int type;

    @03EW("ui_template")
    public final InnerPushUITemplate uiTemplate;

    @03EW("version")
    public final int version;

    public InnerPushMessage() {
        this(1, 0, 0L, 0L, null, 0, 0, null, 0L, false, null, null, null, false, null, true, false, false, null, null, 0L, null, null, null, false, false);
    }

    public InnerPushMessage(int i, int i2, long j, long j2, Serializable serializable, int i3, int i4, String str, long j3, boolean z, InnerPushUITemplate innerPushUITemplate, InnerPushConfig innerPushConfig, String str2, boolean z2, NoticeInfo noticeInfo, boolean z3, boolean z4, boolean z5, Map<String, ? extends Object> map, String str3, long j4, String str4, DedupConfig dedupConfig, String str5, boolean z6, boolean z7) {
        this.protocol = i;
        this.version = i2;
        this.id = j;
        this.createTime = j2;
        this.LL = serializable;
        this.type = i3;
        this.commandType = i4;
        this.label = str;
        this.preMessageCreateTime = j3;
        this.shouldCheckIntegrity = z;
        this.uiTemplate = innerPushUITemplate;
        this.config = innerPushConfig;
        this.bizExtraJsonStr = str2;
        this.isNotice = z2;
        this.noticeInfo = noticeInfo;
        this.markStatus = z3;
        this.convertFromExternal = z4;
        this.LLJJIJI = z5;
        this.LLJJIJIIJIL = map;
        this.mobEventJsonStr = str3;
        this.rid = j4;
        this.settingKey = str4;
        this.dedupConfig = dedupConfig;
        this.targetUserId = str5;
        this.LLJJIJIL = z6;
        this.LLJJJ = z7;
        this.LLJJJIL = 1UIV.FROM_PULLER;
        this.LLJJJJ = 02zF.LIZJ(new 1UIQ());
    }

    public final InnerPushMessage copy(int i, int i2, long j, long j2, Serializable serializable, int i3, int i4, String str, long j3, boolean z, InnerPushUITemplate innerPushUITemplate, InnerPushConfig innerPushConfig, String str2, boolean z2, NoticeInfo noticeInfo, boolean z3, boolean z4, boolean z5, Map<String, ? extends Object> map, String str3, long j4, String str4, DedupConfig dedupConfig, String str5, boolean z6, boolean z7) {
        return new InnerPushMessage(i, i2, j, j2, serializable, i3, i4, str, j3, z, innerPushUITemplate, innerPushConfig, str2, z2, noticeInfo, z3, z4, z5, map, str3, j4, str4, dedupConfig, str5, z6, z7);
    }

    public final InnerPushMessage deepCopy() throws IOException {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        ObjectOutputStream objectOutputStream = new ObjectOutputStream(byteArrayOutputStream);
        objectOutputStream.writeObject(this);
        objectOutputStream.flush();
        return (InnerPushMessage) new ObjectInputStream(new ByteArrayInputStream(byteArrayOutputStream.toByteArray())).readObject();
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof InnerPushMessage)) {
            return false;
        }
        InnerPushMessage innerPushMessage = (InnerPushMessage) obj;
        return this.protocol == innerPushMessage.protocol && this.version == innerPushMessage.version && this.id == innerPushMessage.id && this.createTime == innerPushMessage.createTime && Intrinsics.LJI(this.LL, innerPushMessage.LL) && this.type == innerPushMessage.type && this.commandType == innerPushMessage.commandType && Intrinsics.LJI(this.label, innerPushMessage.label) && this.preMessageCreateTime == innerPushMessage.preMessageCreateTime && this.shouldCheckIntegrity == innerPushMessage.shouldCheckIntegrity && Intrinsics.LJI(this.uiTemplate, innerPushMessage.uiTemplate) && Intrinsics.LJI(this.config, innerPushMessage.config) && Intrinsics.LJI(this.bizExtraJsonStr, innerPushMessage.bizExtraJsonStr) && this.isNotice == innerPushMessage.isNotice && Intrinsics.LJI(this.noticeInfo, innerPushMessage.noticeInfo) && this.markStatus == innerPushMessage.markStatus && this.convertFromExternal == innerPushMessage.convertFromExternal && this.LLJJIJI == innerPushMessage.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, innerPushMessage.LLJJIJIIJIL) && Intrinsics.LJI(this.mobEventJsonStr, innerPushMessage.mobEventJsonStr) && this.rid == innerPushMessage.rid && Intrinsics.LJI(this.settingKey, innerPushMessage.settingKey) && Intrinsics.LJI(this.dedupConfig, innerPushMessage.dedupConfig) && Intrinsics.LJI(this.targetUserId, innerPushMessage.targetUserId) && this.LLJJIJIL == innerPushMessage.LLJJIJIL && this.LLJJJ == innerPushMessage.LLJJJ;
    }

    public final String getBizExtraJsonStr() {
        return this.bizExtraJsonStr;
    }

    public final boolean getClickHasTracked() {
        return this.LLJJJ;
    }

    public final int getCommandType() {
        return this.commandType;
    }

    public final InnerPushConfig getConfig() {
        return this.config;
    }

    public final boolean getConvertFromExternal() {
        return this.convertFromExternal;
    }

    public final long getCreateTime() {
        return this.createTime;
    }

    public final DedupConfig getDedupConfig() {
        return this.dedupConfig;
    }

    public final Map<String, Object> getExtrasMap() {
        return this.LLJJIJIIJIL;
    }

    public final 1UIV getFrom() {
        return this.LLJJJIL;
    }

    public final boolean getHasAvoidanceWaited() {
        return this.LLJJIJIL;
    }

    public final long getId() {
        return this.id;
    }

    public final String getLabel() {
        return this.label;
    }

    public final boolean getMarkStatus() {
        return this.markStatus;
    }

    public final String getMobEventJsonStr() {
        return this.mobEventJsonStr;
    }

    public final NoticeInfo getNoticeInfo() {
        return this.noticeInfo;
    }

    public final Serializable getPayload() {
        return this.LL;
    }

    public final long getPreMessageCreateTime() {
        return this.preMessageCreateTime;
    }

    public final int getProtocol() {
        return this.protocol;
    }

    public final long getRid() {
        return this.rid;
    }

    public final String getSettingKey() {
        return this.settingKey;
    }

    public final boolean getShouldCheckIntegrity() {
        return this.shouldCheckIntegrity;
    }

    public final String getTargetUserId() {
        return this.targetUserId;
    }

    public final 1VHi getTracker() {
        return (1VHi) this.LLJJJJ.getValue();
    }

    public final int getType() {
        return this.type;
    }

    public final InnerPushUITemplate getUiTemplate() {
        return this.uiTemplate;
    }

    public final int getVersion() {
        return this.version;
    }

    public int hashCode() {
        int iS2 = ((((((this.protocol * 31) + this.version) * 31) + C128000fM.S2(this.id)) * 31) + C128000fM.S2(this.createTime)) * 31;
        Serializable serializable = this.LL;
        int iHashCode = (((((iS2 + (serializable == null ? 0 : serializable.hashCode())) * 31) + this.type) * 31) + this.commandType) * 31;
        String str = this.label;
        int iHashCode2 = (((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + C128000fM.S2(this.preMessageCreateTime)) * 31) + C128000fM.T2(this.shouldCheckIntegrity)) * 31;
        InnerPushUITemplate innerPushUITemplate = this.uiTemplate;
        int iHashCode3 = (iHashCode2 + (innerPushUITemplate == null ? 0 : innerPushUITemplate.hashCode())) * 31;
        InnerPushConfig innerPushConfig = this.config;
        int iHashCode4 = (iHashCode3 + (innerPushConfig == null ? 0 : innerPushConfig.hashCode())) * 31;
        String str2 = this.bizExtraJsonStr;
        int iHashCode5 = (((iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31) + C128000fM.T2(this.isNotice)) * 31;
        NoticeInfo noticeInfo = this.noticeInfo;
        int iHashCode6 = (((((((iHashCode5 + (noticeInfo == null ? 0 : noticeInfo.hashCode())) * 31) + C128000fM.T2(this.markStatus)) * 31) + C128000fM.T2(this.convertFromExternal)) * 31) + C128000fM.T2(this.LLJJIJI)) * 31;
        Map<String, Object> map = this.LLJJIJIIJIL;
        int iHashCode7 = (iHashCode6 + (map == null ? 0 : map.hashCode())) * 31;
        String str3 = this.mobEventJsonStr;
        int iHashCode8 = (((iHashCode7 + (str3 == null ? 0 : str3.hashCode())) * 31) + C128000fM.S2(this.rid)) * 31;
        String str4 = this.settingKey;
        int iHashCode9 = (iHashCode8 + (str4 == null ? 0 : str4.hashCode())) * 31;
        DedupConfig dedupConfig = this.dedupConfig;
        int iHashCode10 = (iHashCode9 + (dedupConfig == null ? 0 : dedupConfig.hashCode())) * 31;
        String str5 = this.targetUserId;
        return ((((iHashCode10 + (str5 != null ? str5.hashCode() : 0)) * 31) + C128000fM.T2(this.LLJJIJIL)) * 31) + C128000fM.T2(this.LLJJJ);
    }

    public final boolean isDMPushReusedContainerShowed() {
        return this.LLJJIJI;
    }

    public final boolean isFromPlatform() {
        1UIV.Companion.getClass();
        return 03BU.LJIL(this.LLJJJIL, (Object[]) 1UIV.PLATFORMS$delegate.getValue());
    }

    public final boolean isNotice() {
        return this.isNotice;
    }

    public final void markReceiveFrom(1UIV r6) {
        this.LLJJJIL = r6;
        getTracker().LJIJI = System.currentTimeMillis();
        getTracker().LJIJJ = System.currentTimeMillis() - this.createTime;
        getTracker().LIZ = r6;
    }

    public final void setClickHasTracked(boolean z) {
        this.LLJJJ = z;
    }

    public final void setDMPushReusedContainerShowed(boolean z) {
        this.LLJJIJI = z;
    }

    public final void setDedupConfig(DedupConfig dedupConfig) {
        this.dedupConfig = dedupConfig;
    }

    public final void setHasAvoidanceWaited(boolean z) {
        this.LLJJIJIL = z;
    }

    public final void setId(long j) {
        this.id = j;
    }

    public final void setMobEventJsonStr(String str) {
        this.mobEventJsonStr = str;
    }

    public final void setPayload(Serializable serializable) {
        this.LL = serializable;
    }

    public final void setRid(long j) {
        this.rid = j;
    }

    public final void setSettingKey(String str) {
        this.settingKey = str;
    }

    public final void setTargetUserId(String str) {
        this.targetUserId = str;
    }

    public String toString() {
        return "InnerPushMessage(protocol=" + this.protocol + ", version=" + this.version + ", id=" + this.id + ", createTime=" + this.createTime + ", payload=" + this.LL + ", type=" + this.type + ", commandType=" + this.commandType + ", label=" + this.label + ", preMessageCreateTime=" + this.preMessageCreateTime + ", shouldCheckIntegrity=" + this.shouldCheckIntegrity + ", uiTemplate=" + this.uiTemplate + ", config=" + this.config + ", bizExtraJsonStr=" + this.bizExtraJsonStr + ", isNotice=" + this.isNotice + ", noticeInfo=" + this.noticeInfo + ", markStatus=" + this.markStatus + ", convertFromExternal=" + this.convertFromExternal + ", isDMPushReusedContainerShowed=" + this.LLJJIJI + ", extrasMap=" + this.LLJJIJIIJIL + ", mobEventJsonStr=" + this.mobEventJsonStr + ", rid=" + this.rid + ", settingKey=" + this.settingKey + ", dedupConfig=" + this.dedupConfig + ", targetUserId=" + this.targetUserId + ", hasAvoidanceWaited=" + this.LLJJIJIL + ", clickHasTracked=" + this.LLJJJ + ')';
    }
}
