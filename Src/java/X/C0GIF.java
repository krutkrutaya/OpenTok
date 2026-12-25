package X;

import java.io.Serializable;

/* renamed from: X.0GIF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GIF implements Serializable {
    public String alias;
    public String conversationId;
    public int conversationType;
    public int role;
    public String secUid;
    public int silent;
    public long silentTime;
    public long sortOrder;
    public long uid;

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C0GIF.class != obj.getClass()) {
            return false;
        }
        C0GIF c0gif = (C0GIF) obj;
        String str = this.conversationId;
        if (str != null) {
            if (!str.equals(c0gif.conversationId)) {
                return false;
            }
        } else if (c0gif.conversationId != null) {
            return false;
        }
        return this.uid == c0gif.uid;
    }

    public String getAlias() {
        return this.alias;
    }

    public String getConversationId() {
        return this.conversationId;
    }

    public int getConversationType() {
        return this.conversationType;
    }

    public int getRole() {
        return this.role;
    }

    public String getSecUid() {
        return this.secUid;
    }

    public int getSilent() {
        return this.silent;
    }

    public long getSilentTime() {
        return this.silentTime;
    }

    public long getSortOrder() {
        return this.sortOrder;
    }

    public long getUid() {
        return this.uid;
    }

    public int hashCode() {
        if (this.conversationId == null || this.uid == 0) {
            return 0;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.conversationId);
        sbLIZ.append("_");
        sbLIZ.append(this.uid);
        return 02y4.LIZIZ(sbLIZ).hashCode();
    }

    public void setAlias(String str) {
        this.alias = str;
    }

    public void setConversationId(String str) {
        this.conversationId = str;
    }

    public void setConversationType(int i) {
        this.conversationType = i;
    }

    public void setRole(int i) {
        this.role = i;
    }

    public void setSecUid(String str) {
        this.secUid = str;
    }

    public void setSilent(int i) {
        this.silent = i;
    }

    public void setSilentTime(long j) {
        this.silentTime = j;
    }

    public void setSortOrder(long j) {
        this.sortOrder = j;
    }

    public void setUid(long j) {
        this.uid = j;
    }
}
