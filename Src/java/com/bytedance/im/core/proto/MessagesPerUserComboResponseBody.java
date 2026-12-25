package com.bytedance.im.core.proto;

import X.03EW;
import X.05JU;
import X.C45070HlS;
import X.EnumC45050HlQ;
import com.bytedance.im.core.proto.MessagePerUserInboxResponse;
import com.bytedance.im.core.proto.MessagesPerUserComboResponseBody;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoAdapter$EnumConstantNotFoundException;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class MessagesPerUserComboResponseBody extends Message<MessagesPerUserComboResponseBody, C45070HlS> {
    public static final long serialVersionUID = 0;

    @03EW("inboxes")
    public final List<MessagePerUserInboxResponse> inboxes;

    @03EW("last_pull_time")
    public final Long last_pull_time;

    @03EW("need_reset")
    public final Boolean need_reset;

    @03EW("reset_type")
    public final EnumC45050HlQ reset_type;

    @03EW("reset_version")
    public final Long reset_version;
    public static final ProtoAdapter<MessagesPerUserComboResponseBody> ADAPTER = new ProtoAdapter<MessagesPerUserComboResponseBody>() { // from class: X.0HlP
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C45070HlS c45070HlS = new C45070HlS();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c45070HlS.build();
                }
                if (iNextTag == 1) {
                    c45070HlS.LIZLLL.add(MessagePerUserInboxResponse.ADAPTER.decode(protoReader));
                } else if (iNextTag == 2) {
                    c45070HlS.LJ = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag == 3) {
                    c45070HlS.LJFF = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 4) {
                    try {
                        c45070HlS.LJI = (EnumC45050HlQ) EnumC45050HlQ.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter$EnumConstantNotFoundException e) {
                        c45070HlS.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                } else if (iNextTag != 5) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c45070HlS.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c45070HlS.LJII = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            MessagesPerUserComboResponseBody messagesPerUserComboResponseBody = (MessagesPerUserComboResponseBody) obj;
            MessagePerUserInboxResponse.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, messagesPerUserComboResponseBody.inboxes);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 2, messagesPerUserComboResponseBody.need_reset);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 3, messagesPerUserComboResponseBody.reset_version);
            EnumC45050HlQ.ADAPTER.encodeWithTag(protoWriter, 4, messagesPerUserComboResponseBody.reset_type);
            protoAdapter.encodeWithTag(protoWriter, 5, messagesPerUserComboResponseBody.last_pull_time);
            protoWriter.writeBytes(messagesPerUserComboResponseBody.unknownFields());
        }

        public final int encodedSize(Object obj) {
            MessagesPerUserComboResponseBody messagesPerUserComboResponseBody = (MessagesPerUserComboResponseBody) obj;
            int iEncodedSizeWithTag = MessagePerUserInboxResponse.ADAPTER.asRepeated().encodedSizeWithTag(1, messagesPerUserComboResponseBody.inboxes) + ProtoAdapter.BOOL.encodedSizeWithTag(2, messagesPerUserComboResponseBody.need_reset);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(3, messagesPerUserComboResponseBody.reset_version) + EnumC45050HlQ.ADAPTER.encodedSizeWithTag(4, messagesPerUserComboResponseBody.reset_type) + protoAdapter.encodedSizeWithTag(5, messagesPerUserComboResponseBody.last_pull_time) + messagesPerUserComboResponseBody.unknownFields().size();
        }
    };
    public static final Boolean DEFAULT_NEED_RESET = Boolean.FALSE;
    public static final Long DEFAULT_RESET_VERSION = 0L;
    public static final EnumC45050HlQ DEFAULT_RESET_TYPE = EnumC45050HlQ.ResetTypeUnknown;
    public static final Long DEFAULT_LAST_PULL_TIME = 0L;

    public MessagesPerUserComboResponseBody(List<MessagePerUserInboxResponse> list, Boolean bool, Long l, EnumC45050HlQ enumC45050HlQ, Long l2) {
        this(list, bool, l, enumC45050HlQ, l2, ByteString.EMPTY);
    }

    public MessagesPerUserComboResponseBody(List<MessagePerUserInboxResponse> list, Boolean bool, Long l, EnumC45050HlQ enumC45050HlQ, Long l2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.inboxes = 05JU.LJI("inboxes", list);
        this.need_reset = bool;
        this.reset_version = l;
        this.reset_type = enumC45050HlQ;
        this.last_pull_time = l2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C45070HlS m94newBuilder() {
        C45070HlS c45070HlS = new C45070HlS();
        c45070HlS.LIZLLL = 05JU.LIZJ("inboxes", this.inboxes);
        c45070HlS.LJ = this.need_reset;
        c45070HlS.LJFF = this.reset_version;
        c45070HlS.LJI = this.reset_type;
        c45070HlS.LJII = this.last_pull_time;
        c45070HlS.addUnknownFields(unknownFields());
        return c45070HlS;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        List<MessagePerUserInboxResponse> list = this.inboxes;
        if (list != null && !list.isEmpty()) {
            sb.append(", inboxes=");
            sb.append(this.inboxes);
        }
        if (this.need_reset != null) {
            sb.append(", need_reset=");
            sb.append(this.need_reset);
        }
        if (this.reset_version != null) {
            sb.append(", reset_version=");
            sb.append(this.reset_version);
        }
        if (this.reset_type != null) {
            sb.append(", reset_type=");
            sb.append(this.reset_type);
        }
        if (this.last_pull_time != null) {
            sb.append(", last_pull_time=");
            sb.append(this.last_pull_time);
        }
        sb.replace(0, 2, "MessagesPerUserComboResponseBody{");
        sb.append('}');
        return sb.toString();
    }
}
