package X;

import com.bytedance.im.core.proto.UrlStruct;
import java.io.Serializable;
import okio.ByteString;

/* renamed from: X.0Idm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C90040Idm implements Serializable {
    public ByteString bizExtra = ByteString.EMPTY;
    public transient Object bizExtraCache;
    public String conversationId;
    public long createTimeMicros;
    public int deleted;
    public String idempotent_id;
    public String key;
    public String msgUuid;
    public String sec_uid;
    public int status;
    public Long uid;
    public transient UrlStruct url;
    public String value;
    public long version;

    public ByteString getBizExtra() {
        return this.bizExtra;
    }

    public Object getBizExtraCache() {
        return this.bizExtraCache;
    }

    public long getCreateTimeSeconds() {
        return this.createTimeMicros / 1000000;
    }

    public void setBizExtra(ByteString byteString) {
        this.bizExtra = byteString;
        this.bizExtraCache = null;
    }

    public void setBizExtraCache(Object obj) {
        this.bizExtraCache = obj;
    }

    public void setCreateTime(long j, long j2) {
        if (j != 0) {
            this.createTimeMicros = j;
        } else if (j2 > 2147483647L) {
            this.createTimeMicros = j2 * 1000;
        } else {
            this.createTimeMicros = j2 * 1000000;
        }
    }

    public void setCreateTimeSeconds(long j) {
        this.createTimeMicros = j * 1000000;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LocalPropertyItem(msgUuid: ");
        sbLIZ.append(this.msgUuid);
        sbLIZ.append(",conversationId: ");
        sbLIZ.append(this.conversationId);
        sbLIZ.append(",uid: ");
        sbLIZ.append(this.uid);
        sbLIZ.append(",sec_uid: ");
        sbLIZ.append(this.sec_uid);
        sbLIZ.append(",createTimeMicros: ");
        sbLIZ.append(this.createTimeMicros);
        sbLIZ.append(",idempotent_id: ");
        sbLIZ.append(this.idempotent_id);
        sbLIZ.append(",key: ");
        sbLIZ.append(this.key);
        sbLIZ.append(",version: ");
        sbLIZ.append(this.version);
        sbLIZ.append(",status: ");
        sbLIZ.append(this.status);
        sbLIZ.append(",deleted: ");
        sbLIZ.append(this.deleted);
        sbLIZ.append(",urlStruct: ");
        sbLIZ.append(this.url);
        sbLIZ.append(" ,bizExtra");
        sbLIZ.append(this.bizExtra);
        sbLIZ.append(")");
        return 02y4.LIZIZ(sbLIZ);
    }
}
