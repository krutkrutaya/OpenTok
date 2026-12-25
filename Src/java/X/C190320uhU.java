package X;

import com.bytedance.im.core.proto.ModifyPropertyContent;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.CopyOnWriteArrayList;
import okio.ByteString;

/* renamed from: X.0uhU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C190320uhU implements Serializable, Cloneable {
    public String clientMessageId;
    public String conversationId;
    public long conversationShortId;
    public int conversationType;
    public int inboxType;
    public boolean isResend;
    public EnumC190370uhZ modifyMsgPropertyStatus;
    public int msgType;
    public boolean mute;
    public List<C190390uhb> propertyContentList;
    public long serverMessageId;

    public void addPropertyContent(0Idm r10) {
        if (r10 == null) {
            return;
        }
        addPropertyContent(new C190390uhb(new ModifyPropertyContent(r10.deleted == 1 ? EnumC194810uoj.REMOVE_PROPERTY_ITEM : EnumC194810uoj.ADD_PROPERTY_ITEM, r10.key, r10.value, r10.idempotent_id, r10.key.equals("e:love") ? EnumC190380uha.MESSAGE_REACTION_TYPE_LEGACY_EMOJI : r10.key.startsWith("e:") ? EnumC190380uha.MESSAGE_REACTION_TYPE_EMOJI : r10.key.startsWith("3:") ? EnumC190380uha.MESSAGE_REACTION_TYPE_AI_MOJI : EnumC190380uha.MESSAGE_REACTION_TYPE_UNKNOWN, r10.getBizExtra() == null ? ByteString.EMPTY : r10.getBizExtra()), r10.url));
    }

    public void addPropertyContent(C190390uhb c190390uhb) {
        if (this.propertyContentList == null) {
            this.propertyContentList = new CopyOnWriteArrayList();
        }
        this.propertyContentList.add(c190390uhb);
    }

    public C190320uhU copy() {
        C190320uhU c190320uhU = new C190320uhU();
        c190320uhU.conversationId = getConversationId();
        c190320uhU.conversationShortId = getConversationShortId();
        c190320uhU.conversationType = getConversationType();
        c190320uhU.inboxType = getInboxType();
        c190320uhU.serverMessageId = getServerMessageId();
        c190320uhU.clientMessageId = getClientMessageId();
        c190320uhU.msgType = getMsgType();
        c190320uhU.propertyContentList = getLocalPropertyContentList();
        c190320uhU.modifyMsgPropertyStatus = getModifyMsgPropertyStatus();
        c190320uhU.isResend = isResend();
        return c190320uhU;
    }

    public String getClientMessageId() {
        return this.clientMessageId;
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

    public int getInboxType() {
        return this.inboxType;
    }

    public List<C190390uhb> getLocalPropertyContentList() {
        return this.propertyContentList;
    }

    public EnumC190370uhZ getModifyMsgPropertyStatus() {
        return this.modifyMsgPropertyStatus;
    }

    public int getMsgType() {
        return this.msgType;
    }

    public boolean getMute() {
        return this.mute;
    }

    public List<ModifyPropertyContent> getPropertyContentList() {
        List<C190390uhb> list = this.propertyContentList;
        if (list == null || list.isEmpty()) {
            return new ArrayList();
        }
        ArrayList arrayList = new ArrayList();
        Iterator<C190390uhb> it = this.propertyContentList.iterator();
        while (it.hasNext()) {
            arrayList.add(it.next().LIZ);
        }
        return arrayList;
    }

    public long getServerMessageId() {
        return this.serverMessageId;
    }

    public boolean invalid() {
        return C43200FFa.LIZ(this.conversationId);
    }

    public boolean isResend() {
        return this.isResend;
    }

    public void removePropertyContent(0Idm r6) {
        List<C190390uhb> list;
        if (r6 == null || (list = this.propertyContentList) == null || list.isEmpty()) {
            return;
        }
        int size = this.propertyContentList.size();
        for (int i = 0; i < size; i++) {
            C190390uhb c190390uhb = (C190390uhb) ListProtector.get(this.propertyContentList, i);
            if (c190390uhb != null && Objects.equals(r6.key, c190390uhb.LIZ.key) && Objects.equals(r6.idempotent_id, c190390uhb.LIZ.idempotent_id)) {
                ListProtector.remove(this.propertyContentList, i);
                return;
            }
        }
    }

    public void setClientMessageId(String str) {
        this.clientMessageId = str;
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

    public void setInboxType(int i) {
        this.inboxType = i;
    }

    public void setModifyMsgPropertyStatus(EnumC190370uhZ enumC190370uhZ) {
        this.modifyMsgPropertyStatus = enumC190370uhZ;
    }

    public void setMsgType(int i) {
        this.msgType = i;
    }

    public void setMute(boolean z) {
        this.mute = z;
    }

    public void setPropertyContentList(List<C190390uhb> list) {
        this.propertyContentList = list;
    }

    public void setResend(boolean z) {
        this.isResend = z;
    }

    public void setServerMessageId(long j) {
        this.serverMessageId = j;
    }

    public String toString() {
        return GsonProtectorUtils.toJson(0Cff.LIZ, this);
    }
}
