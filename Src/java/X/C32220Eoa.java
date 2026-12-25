package X;

import android.util.SparseArray;
import com.bytedance.im.core.proto.MessageBody;
import com.bytedance.im.core.proto.ReferenceInfo;
import com.bytedance.im.core.proto.ThreadInfo;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.google.gson.Gson;
import java.io.Serializable;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import okio.ByteString;

/* renamed from: X.0Eoa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class C32220Eoa implements Serializable, Comparable<C32220Eoa>, Cloneable {
    public List<0IX1> attachments;

    @0JN5
    public String content;

    @0JN5
    public ByteString contentPB;
    public long contentUnreadIndex;
    public int convRankUpdateRule;
    public String conversationId;
    public long conversationShortId;
    public int conversationType;
    public long createdAt;
    public int deleted;
    public Map<String, String> ext;
    public String extString;
    public long index;
    public long instantiatedAt;
    public boolean isRootMessage;
    public transient SparseArray<Object> localCache;
    public long localCreatedAt;
    public final Map<String, String> localExt;
    public String localExtString;
    public transient SparseArray<WeakReference<Object>> mKeyedTags;
    public 0Hok messageStatus;
    public long msgId;
    public int msgStatus;
    public int msgType;
    public long orderIndex;

    @0JN5
    public ByteString persistentExt;
    public long pinUpdateTimeMicros;
    public boolean pinned;
    public long prevIndex;
    public Map<String, List<0Idm>> propertyItemListMap;
    public int readStatus;
    public ReferenceInfo referenceInfo;
    public String referenceInfoString;
    public long rowid;
    public String scene;
    public String secSender;
    public long sender;
    public 0JLU senderInfo;
    public String source;
    public Integer sourceAppId;
    public String sourceVregion;
    public int svrStatus;
    public long tableFlag;
    public ThreadInfo threadInfo;
    public 0Iyh threadSummary;
    public boolean toStringPrivacyFilter;

    @0JN5
    public ByteString transientExt;
    public long ttl;
    public String uuid;
    public long version;

    public C32220Eoa() {
        ByteString byteString = ByteString.EMPTY;
        this.contentPB = byteString;
        this.persistentExt = byteString;
        this.transientExt = byteString;
        this.secSender = "";
        this.uuid = UUID.randomUUID().toString();
        this.localExt = new ConcurrentHashMap();
        this.toStringPrivacyFilter = true;
        long jCurrentTimeMillis = System.currentTimeMillis();
        this.createdAt = jCurrentTimeMillis;
        this.instantiatedAt = jCurrentTimeMillis;
    }

    private String getMapValue(Map<String, String> map, String str) {
        if (map == null || map.isEmpty() || C43200FFa.LIZ(str)) {
            return null;
        }
        return map.get(str);
    }

    private String[] getMentionIdsFromExt() {
        Map<String, String> map = this.ext;
        if (map == null || !map.containsKey("a:mentioned_uids")) {
            return null;
        }
        String str = this.ext.get("a:mentioned_uids");
        if (C43200FFa.LIZ(str)) {
            return null;
        }
        return str.split(",");
    }

    private Gson getToStringGsonByLogPrivacy() {
        return this.toStringPrivacyFilter ? 0Cff.LIZIZ : 0Cff.LIZ;
    }

    private void setRefMsgId(String str) {
        getLocalExt().put("s:sdk_ref_msg_id", str);
    }

    public synchronized void addExt(String str, String str2) {
        if (this.ext == null) {
            this.ext = new HashMap();
        }
        this.ext.put(str, str2);
    }

    public void addLocalExt(String str, String str2) {
        this.localExt.put(str, str2);
    }

    public void clearAllMentionIds() {
        this.ext.remove("a:mentioned_uids");
    }

    public void clearLocalExt(String str) {
        this.localExt.remove(str);
    }

    /* renamed from: clone, reason: merged with bridge method [inline-methods] */
    public C32220Eoa m12clone() {
        try {
            return (C32220Eoa) super.clone();
        } catch (CloneNotSupportedException unused) {
            return null;
        }
    }

    @Override // java.lang.Comparable
    public int compareTo(C32220Eoa c32220Eoa) {
        if (equals(c32220Eoa)) {
            return 0;
        }
        long orderIndex = c32220Eoa.getOrderIndex() - getOrderIndex();
        if (orderIndex > 0) {
            return 1;
        }
        if (orderIndex < 0) {
            return -1;
        }
        long createdAt = c32220Eoa.getCreatedAt() - getCreatedAt();
        if (createdAt > 0) {
            return 1;
        }
        return createdAt < 0 ? -1 : 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        String str = this.uuid;
        String str2 = ((C32220Eoa) obj).uuid;
        return str != null ? str.equals(str2) : str2 == null;
    }

    public void forceUpdateIndexes(Long l, Long l2, Long l3, Integer num, Long l4) {
        if (l != null) {
            this.index = l.longValue();
        }
        if (l2 != null) {
            this.prevIndex = l2.longValue();
        }
        if (l3 != null) {
            this.orderIndex = l3.longValue();
        }
        if (num != null) {
            this.msgStatus = num.intValue();
        }
        if (l4 != null) {
            this.version = l4.longValue();
        }
    }

    public synchronized SparseArray<Object> getAllLocalCache() {
        return this.localCache;
    }

    public List<0IX1> getAttachments() {
        return this.attachments;
    }

    public String getContent() {
        return this.content;
    }

    public ByteString getContentPB() {
        return this.contentPB;
    }

    public long getContentUnreadIndex() {
        return this.contentUnreadIndex;
    }

    public int getConvRankUpdateRule() {
        return this.convRankUpdateRule;
    }

    public String getConversationId() {
        return this.conversationId;
    }

    public long getConversationShortId() {
        return this.conversationShortId;
    }

    public int getConversationType() {
        return this.conversationType;
    }

    public long getCreatedAt() {
        return this.createdAt;
    }

    public String getCreationUuid() {
        return getLocalExt().get("s:media_creation_uuid");
    }

    public int getDeleted() {
        return this.deleted;
    }

    public synchronized Map<String, String> getExt() {
        if (this.ext == null) {
            String str = this.extString;
            if (str == null) {
                this.ext = new HashMap();
            } else {
                setExtStr(str);
                this.extString = null;
                if (this.ext == null) {
                    this.ext = new HashMap();
                }
            }
        }
        return this.ext;
    }

    public String getExtStr() {
        return 0Cff.LIZ(this.ext);
    }

    public String getExtValue(String str) {
        return getMapValue(this.ext, str);
    }

    public boolean getHasMention() {
        return getLocalExt().get("a:mentioned") != null;
    }

    public long getIndex() {
        return this.index;
    }

    public long getInstantiatedAt() {
        return this.instantiatedAt;
    }

    public synchronized Object getLocalCache(int i) {
        SparseArray<Object> sparseArray = this.localCache;
        if (sparseArray == null) {
            return null;
        }
        return sparseArray.get(i);
    }

    public long getLocalCreatedAt() {
        return this.localCreatedAt;
    }

    public Map<String, String> getLocalExt() {
        String str = this.localExtString;
        if (str != null) {
            setLocalExtStr(str);
            this.localExtString = null;
        }
        return this.localExt;
    }

    public String getLocalExtStr() {
        return 0Cff.LIZ(this.localExt);
    }

    public String getLocalExtValue(String str) {
        return getMapValue(this.localExt, str);
    }

    public List<Long> getMentionIds() {
        String[] mentionIdsFromExt = getMentionIdsFromExt();
        if (mentionIdsFromExt == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (String str : mentionIdsFromExt) {
            try {
                arrayList.add(Long.valueOf(CastLongProtector.parseLong(str)));
            } catch (Exception unused) {
            }
        }
        return arrayList;
    }

    public 0Hok getMessageStatus() {
        0Hok r0 = this.messageStatus;
        return r0 == null ? isDeleted() ? 0Hok.DELETED : isRecalled() ? 0Hok.RECALLED : 0Hok.AVAILABLE : r0;
    }

    public long getMsgId() {
        return this.msgId;
    }

    public int getMsgStatus() {
        return this.msgStatus;
    }

    public int getMsgType() {
        return this.msgType;
    }

    public long getOrderIndex() {
        return this.orderIndex;
    }

    public ByteString getPersistentExtra() {
        return this.persistentExt;
    }

    public long getPinUpdateTimeMicros() {
        return this.pinUpdateTimeMicros;
    }

    public long getPrevIndex() {
        return this.prevIndex;
    }

    public Map<String, List<0Idm>> getPropertyItemListMap() {
        if (this.propertyItemListMap == null) {
            setPropertyItemListMap(new HashMap());
        }
        return this.propertyItemListMap;
    }

    public int getReadStatus() {
        return this.readStatus;
    }

    public long getRefMsgId() {
        String str;
        ReferenceInfo referenceInfo = this.referenceInfo;
        if ((referenceInfo == null || referenceInfo.referenced_message_id.longValue() <= 0) && (str = this.referenceInfoString) != null) {
            setRefMsg((ReferenceInfo) GsonProtectorUtils.fromJson(0Cff.LIZ, str, ReferenceInfo.class));
            this.referenceInfoString = null;
        }
        String str2 = getLocalExt().get("s:sdk_ref_msg_id");
        long j = -1;
        if (C43200FFa.LIZ(str2)) {
            return -1L;
        }
        try {
            j = CastLongProtector.parseLong(str2);
            return j;
        } catch (Exception unused) {
            return j;
        }
    }

    public ReferenceInfo getReferenceInfo() {
        String str;
        ReferenceInfo referenceInfo = this.referenceInfo;
        if ((referenceInfo == null || referenceInfo.referenced_message_id.longValue() <= 0) && (str = this.referenceInfoString) != null) {
            setRefMsg((ReferenceInfo) GsonProtectorUtils.fromJson(0Cff.LIZ, str, ReferenceInfo.class));
            this.referenceInfoString = null;
        }
        return this.referenceInfo;
    }

    public long getRowId() {
        return this.rowid;
    }

    public String getScene() {
        return this.scene;
    }

    public String getSecSender() {
        if (C43200FFa.LIZ(this.secSender)) {
            this.secSender = "";
        }
        return this.secSender;
    }

    public long getSender() {
        return this.sender;
    }

    public 0JLU getSenderInfo() {
        return this.senderInfo;
    }

    public String getSource() {
        return this.source;
    }

    public Integer getSourceAppId() {
        return this.sourceAppId;
    }

    public String getSourceVregion() {
        return this.sourceVregion;
    }

    public int getSvrStatus() {
        return this.svrStatus;
    }

    public long getTableFlag() {
        return this.tableFlag;
    }

    public Object getTag(int i) {
        SparseArray<WeakReference<Object>> sparseArray = this.mKeyedTags;
        if (sparseArray == null || sparseArray.get(i) == null) {
            return null;
        }
        return this.mKeyedTags.get(i).get();
    }

    public ThreadInfo getThreadInfo() {
        return this.threadInfo;
    }

    public 0Iyh getThreadSummary() {
        return this.threadSummary;
    }

    public ByteString getTransientExt() {
        return this.transientExt;
    }

    public long getTtl() {
        return this.ttl;
    }

    public String getUuid() {
        return this.uuid;
    }

    public long getVersion() {
        return this.version;
    }

    public int hashCode() {
        String str = this.uuid;
        return str != null ? str.hashCode() : super.hashCode();
    }

    public boolean invalid() {
        return this.sender <= 0 || C43200FFa.LIZ(this.conversationId) || C43200FFa.LIZ(this.uuid);
    }

    public boolean isDeleted() {
        return this.deleted == 1;
    }

    public boolean isIndexLocal() {
        return "1".equals(getLocalExt().get("s:message_index_is_local"));
    }

    public boolean isMention(long j) {
        List<Long> mentionIds = getMentionIds();
        if (mentionIds != null) {
            return mentionIds.contains(Long.valueOf(j)) || mentionIds.contains(0L);
        }
        return false;
    }

    public boolean isPinned() {
        return this.pinned;
    }

    public boolean isRecalled() {
        return "1".equals(getExt().get("s:is_recalled")) || "true".equals(getExt().get("s:recalled"));
    }

    public boolean isRootMessage() {
        return this.isRootMessage;
    }

    public boolean isSelf(long j) {
        return j == this.sender;
    }

    public boolean isSentByServer() {
        String extValue = getExtValue("a:sys_msg_source");
        return extValue != null && extValue.equals("resend_failed_msg");
    }

    public boolean isSuccessStatus() {
        return 0K9S.LIZ.contains(Integer.valueOf(this.msgStatus));
    }

    public String optGetExtStr() {
        return this.extString;
    }

    public String optGetLocalExtStr() {
        return this.localExtString;
    }

    public long optGetRefMsgId() {
        int iIndexOf;
        String str = this.localExtString;
        if (str == null || (iIndexOf = str.indexOf("s:sdk_ref_msg_id")) == -1) {
            return -1L;
        }
        try {
            int i = iIndexOf + 16;
            return CastLongProtector.parseLong(this.localExtString.substring(i + 3, i + 22));
        } catch (Exception unused) {
            return -1L;
        }
    }

    public String optGetRefMsgStr() {
        return this.referenceInfoString;
    }

    public void optSetExtStr(String str) {
        this.extString = str;
    }

    public void optSetLocalExtStr(String str) {
        this.localExtString = str;
    }

    public void optSetRefMsgStr(String str) {
        this.referenceInfoString = str;
    }

    public synchronized void putExt(Map<String, String> map) {
        if (this.ext == null) {
            this.ext = new HashMap();
        }
        this.ext.putAll(map);
    }

    public synchronized void putLocalCache(int i, Object obj) {
        if (this.localCache == null) {
            this.localCache = new SparseArray<>(1);
        }
        this.localCache.put(i, obj);
    }

    public void putLocalExt(Map<String, String> map) {
        this.localExt.putAll(map);
    }

    public synchronized void setAllLocalCache(SparseArray<Object> sparseArray) {
        this.localCache = sparseArray;
    }

    public void setAttachments(List<0IX1> list) {
        this.attachments = list;
    }

    public void setContent(String str) {
        this.content = str;
    }

    public void setContentPB(ByteString byteString) {
        this.contentPB = byteString;
    }

    public void setContentUnreadIndex(long j) {
        this.contentUnreadIndex = j;
    }

    public void setConvRankUpdateRule(int i) {
        this.convRankUpdateRule = i;
    }

    public void setConversationId(String str) {
        this.conversationId = str;
    }

    public void setConversationShortId(long j) {
        this.conversationShortId = j;
    }

    public void setConversationType(int i) {
        this.conversationType = i;
    }

    public void setCreatedAt(long j) {
        this.createdAt = j;
    }

    public void setCreationUuid(String str) {
        addLocalExt("s:media_creation_uuid", str);
    }

    public void setDeleted(int i) {
        this.deleted = i;
    }

    public void setExt(Map<String, String> map) {
        this.ext = map;
    }

    public void setExtStr(String str) {
        this.ext = 0Cff.LIZIZ(str);
    }

    public void setIndex(long j) {
        this.index = j;
    }

    public void setLocalCreatedAt(long j) {
        this.localCreatedAt = j;
    }

    public void setLocalExt(Map<String, String> map) {
        this.localExt.clear();
        if (map != null) {
            this.localExt.putAll(map);
        }
    }

    public void setLocalExtStr(String str) {
        Map<? extends String, ? extends String> mapLIZIZ = 0Cff.LIZIZ(str);
        if (mapLIZIZ == null) {
            return;
        }
        this.localExt.clear();
        this.localExt.putAll(mapLIZIZ);
    }

    public void setMessageStatus(0Hok r1) {
        this.messageStatus = r1;
    }

    public void setMsgId(long j) {
        this.msgId = j;
    }

    public void setMsgStatus(int i) {
        this.msgStatus = i;
    }

    public void setMsgType(int i) {
        this.msgType = i;
    }

    public void setOrderIndex(long j) {
        if (this.orderIndex < j) {
            this.orderIndex = j;
        }
    }

    public void setPersistentExtra(ByteString byteString) {
        this.persistentExt = byteString;
    }

    public void setPinUpdateTimeMicros(long j) {
        this.pinUpdateTimeMicros = Math.max(0L, j);
    }

    public void setPinned(boolean z) {
        this.pinned = z;
    }

    public void setPrevIndex(long j) {
        this.prevIndex = j;
    }

    public void setPropertyItemListMap(Map<String, List<0Idm>> map) {
        if (map == null) {
            this.propertyItemListMap = new HashMap();
        } else {
            this.propertyItemListMap = map;
        }
    }

    public void setReadStatus(int i) {
        this.readStatus = i;
    }

    public void setRefMsg(ReferenceInfo referenceInfo) {
        if (referenceInfo == null || referenceInfo.referenced_message_id.longValue() <= 0) {
            this.referenceInfo = null;
            setRefMsgId("");
            return;
        }
        this.referenceInfo = referenceInfo.newBuilder().LIZIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(referenceInfo.referenced_message_id);
        sbLIZ.append("");
        setRefMsgId(02y4.LIZIZ(sbLIZ));
    }

    public void setRootMessage(boolean z) {
        this.isRootMessage = z;
        if (z) {
            return;
        }
        this.threadSummary = null;
    }

    public void setRowId(long j) {
        this.rowid = j;
    }

    public void setScene(String str) {
        this.scene = str;
    }

    public void setSecSender(String str) {
        if (C43200FFa.LIZ(str)) {
            str = "";
        }
        this.secSender = str;
    }

    public void setSender(long j) {
        this.sender = j;
    }

    public void setSenderInfo(0JLU r1) {
        this.senderInfo = r1;
    }

    public void setSource(String str) {
        this.source = str;
    }

    public void setSourceAppId(Integer num) {
        this.sourceAppId = num;
    }

    public void setSourceVregion(String str) {
        this.sourceVregion = str;
    }

    public void setSvrStatus(int i) {
        this.svrStatus = i;
    }

    public void setSvrStatusFromServer(MessageBody messageBody) {
        Integer num = messageBody.status;
        if (num == null || num.intValue() != 1) {
            this.svrStatus = 0;
        } else {
            this.svrStatus = messageBody.status.intValue();
        }
    }

    public void setTableFlag(long j) {
        this.tableFlag = j;
    }

    public void setTag(int i, Object obj) {
        if (this.mKeyedTags == null) {
            this.mKeyedTags = new SparseArray<>(2);
        }
        this.mKeyedTags.put(i, new WeakReference<>(obj));
    }

    public void setThreadInfo(ThreadInfo threadInfo) {
        this.threadInfo = threadInfo;
    }

    public void setThreadSummary(0Iyh r2) {
        this.threadSummary = r2;
        if (r2 != null) {
            this.isRootMessage = true;
        }
    }

    public void setTransientExt(ByteString byteString) {
        this.transientExt = byteString;
    }

    public void setTtl(long j) {
        this.ttl = j;
    }

    public void setUuid(String str) {
        if (str == null) {
            return;
        }
        this.uuid = str;
    }

    public void setVersion(long j) {
        this.version = j;
    }

    public String toString() {
        return GsonProtectorUtils.toJson(getToStringGsonByLogPrivacy(), this);
    }

    public void updateMentionLocalExt(long j) {
        if (isMention(j)) {
            addLocalExt("a:mentioned", "");
        }
    }

    public void updatePropertyFromServer(MessageBody messageBody) {
        Long l;
        if (messageBody == null || (l = messageBody.version) == null || l.longValue() < this.version) {
            return;
        }
        this.propertyItemListMap = 0Mga.LIZ(messageBody, this.uuid, this.conversationId);
    }
}
