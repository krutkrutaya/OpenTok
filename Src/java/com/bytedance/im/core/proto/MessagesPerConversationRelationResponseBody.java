package com.bytedance.im.core.proto;

import X.03EW;
import X.05JU;
import X.C194940uow;
import com.bytedance.im.core.proto.ConversationInfoV2;
import com.bytedance.im.core.proto.MessagesPerConversationRelationResponseBody;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import java.util.Map;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class MessagesPerConversationRelationResponseBody extends Message<MessagesPerConversationRelationResponseBody, C194940uow> {
    public static final long serialVersionUID = 0;

    @03EW("conv_has_more")
    public final Map<Long, Boolean> conv_has_more;

    @03EW("conversations")
    public final List<ConversationInfoV2> conversations;

    @03EW("has_more")
    public final Boolean has_more;

    @03EW("messages_pb")
    public final List<ByteString> messages_pb;

    @03EW("next_cursor")
    public final Long next_cursor;
    public static final ProtoAdapter<MessagesPerConversationRelationResponseBody> ADAPTER = new ProtoAdapter<MessagesPerConversationRelationResponseBody>() { // from class: X.0uov
        public final ProtoAdapter<Map<Long, Boolean>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            this.LIZ = ProtoAdapter.newMapAdapter(ProtoAdapter.INT64, ProtoAdapter.BOOL);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C194940uow c194940uow = new C194940uow();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c194940uow.build();
                }
                if (iNextTag == 1) {
                    c194940uow.LIZLLL.add(ConversationInfoV2.ADAPTER.decode(protoReader));
                } else if (iNextTag == 2) {
                    c194940uow.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 3) {
                    c194940uow.LJFF = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag == 4) {
                    c194940uow.LJI.putAll((Map) this.LIZ.decode(protoReader));
                } else if (iNextTag != 5) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c194940uow.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c194940uow.LJII.add(ProtoAdapter.BYTES.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            MessagesPerConversationRelationResponseBody messagesPerConversationRelationResponseBody = (MessagesPerConversationRelationResponseBody) obj;
            ConversationInfoV2.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, messagesPerConversationRelationResponseBody.conversations);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 2, messagesPerConversationRelationResponseBody.next_cursor);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 3, messagesPerConversationRelationResponseBody.has_more);
            this.LIZ.encodeWithTag(protoWriter, 4, messagesPerConversationRelationResponseBody.conv_has_more);
            ProtoAdapter.BYTES.asRepeated().encodeWithTag(protoWriter, 5, messagesPerConversationRelationResponseBody.messages_pb);
            protoWriter.writeBytes(messagesPerConversationRelationResponseBody.unknownFields());
        }

        public final int encodedSize(Object obj) {
            MessagesPerConversationRelationResponseBody messagesPerConversationRelationResponseBody = (MessagesPerConversationRelationResponseBody) obj;
            return ConversationInfoV2.ADAPTER.asRepeated().encodedSizeWithTag(1, messagesPerConversationRelationResponseBody.conversations) + ProtoAdapter.INT64.encodedSizeWithTag(2, messagesPerConversationRelationResponseBody.next_cursor) + ProtoAdapter.BOOL.encodedSizeWithTag(3, messagesPerConversationRelationResponseBody.has_more) + this.LIZ.encodedSizeWithTag(4, messagesPerConversationRelationResponseBody.conv_has_more) + ProtoAdapter.BYTES.asRepeated().encodedSizeWithTag(5, messagesPerConversationRelationResponseBody.messages_pb) + messagesPerConversationRelationResponseBody.unknownFields().size();
        }
    };
    public static final Long DEFAULT_NEXT_CURSOR = 0L;
    public static final Boolean DEFAULT_HAS_MORE = Boolean.FALSE;

    public MessagesPerConversationRelationResponseBody(List<ConversationInfoV2> list, Long l, Boolean bool, Map<Long, Boolean> map, List<ByteString> list2) {
        this(list, l, bool, map, list2, ByteString.EMPTY);
    }

    public MessagesPerConversationRelationResponseBody(List<ConversationInfoV2> list, Long l, Boolean bool, Map<Long, Boolean> map, List<ByteString> list2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.conversations = 05JU.LJI("conversations", list);
        this.next_cursor = l;
        this.has_more = bool;
        this.conv_has_more = 05JU.LJII("conv_has_more", map);
        this.messages_pb = 05JU.LJI("messages_pb", list2);
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C194940uow m572newBuilder() {
        C194940uow c194940uow = new C194940uow();
        c194940uow.LIZLLL = 05JU.LIZJ("conversations", this.conversations);
        c194940uow.LJ = this.next_cursor;
        c194940uow.LJFF = this.has_more;
        c194940uow.LJI = 05JU.LIZLLL("conv_has_more", this.conv_has_more);
        c194940uow.LJII = 05JU.LIZJ("messages_pb", this.messages_pb);
        c194940uow.addUnknownFields(unknownFields());
        return c194940uow;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        List<ConversationInfoV2> list = this.conversations;
        if (list != null && !list.isEmpty()) {
            sb.append(", conversations=");
            sb.append(this.conversations);
        }
        if (this.next_cursor != null) {
            sb.append(", next_cursor=");
            sb.append(this.next_cursor);
        }
        if (this.has_more != null) {
            sb.append(", has_more=");
            sb.append(this.has_more);
        }
        Map<Long, Boolean> map = this.conv_has_more;
        if (map != null && !map.isEmpty()) {
            sb.append(", conv_has_more=");
            sb.append(this.conv_has_more);
        }
        List<ByteString> list2 = this.messages_pb;
        if (list2 != null && !list2.isEmpty()) {
            sb.append(", messages_pb=");
            sb.append(this.messages_pb);
        }
        sb.replace(0, 2, "MessagesPerConversationRelationResponseBody{");
        sb.append('}');
        return sb.toString();
    }
}
