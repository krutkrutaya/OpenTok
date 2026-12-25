package com.bytedance.im.core.proto;

import X.03EW;
import X.05JU;
import X.C198150uu7;
import com.bytedance.im.core.proto.MessagesInConversationWithRangeResponseBody;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class MessagesInConversationWithRangeResponseBody extends Message<MessagesInConversationWithRangeResponseBody, C198150uu7> {
    public static final ProtoAdapter<MessagesInConversationWithRangeResponseBody> ADAPTER = new ProtoAdapter<MessagesInConversationWithRangeResponseBody>() { // from class: X.0uu6
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C198150uu7 c198150uu7 = new C198150uu7();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c198150uu7.build();
                }
                if (iNextTag == 1) {
                    c198150uu7.LIZLLL.add(ProtoAdapter.BYTES.decode(protoReader));
                } else if (iNextTag == 2) {
                    c198150uu7.LJ = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c198150uu7.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c198150uu7.LJFF = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            MessagesInConversationWithRangeResponseBody messagesInConversationWithRangeResponseBody = (MessagesInConversationWithRangeResponseBody) obj;
            ProtoAdapter.BYTES.asRepeated().encodeWithTag(protoWriter, 1, messagesInConversationWithRangeResponseBody.messages_pb);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 2, messagesInConversationWithRangeResponseBody.has_more);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 3, messagesInConversationWithRangeResponseBody.next_cursor);
            protoWriter.writeBytes(messagesInConversationWithRangeResponseBody.unknownFields());
        }

        public final int encodedSize(Object obj) {
            MessagesInConversationWithRangeResponseBody messagesInConversationWithRangeResponseBody = (MessagesInConversationWithRangeResponseBody) obj;
            return ProtoAdapter.BYTES.asRepeated().encodedSizeWithTag(1, messagesInConversationWithRangeResponseBody.messages_pb) + ProtoAdapter.BOOL.encodedSizeWithTag(2, messagesInConversationWithRangeResponseBody.has_more) + ProtoAdapter.INT64.encodedSizeWithTag(3, messagesInConversationWithRangeResponseBody.next_cursor) + messagesInConversationWithRangeResponseBody.unknownFields().size();
        }
    };
    public static final Boolean DEFAULT_HAS_MORE = Boolean.FALSE;
    public static final Long DEFAULT_NEXT_CURSOR = 0L;
    public static final long serialVersionUID = 0;

    @03EW("has_more")
    public final Boolean has_more;

    @03EW("messages_pb")
    public final List<ByteString> messages_pb;

    @03EW("next_cursor")
    public final Long next_cursor;

    public MessagesInConversationWithRangeResponseBody(List<ByteString> list, Boolean bool, Long l) {
        this(list, bool, l, ByteString.EMPTY);
    }

    public MessagesInConversationWithRangeResponseBody(List<ByteString> list, Boolean bool, Long l, ByteString byteString) {
        super(ADAPTER, byteString);
        this.messages_pb = 05JU.LJI("messages_pb", list);
        this.has_more = bool;
        this.next_cursor = l;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C198150uu7 m571newBuilder() {
        C198150uu7 c198150uu7 = new C198150uu7();
        c198150uu7.LIZLLL = 05JU.LIZJ("messages_pb", this.messages_pb);
        c198150uu7.LJ = this.has_more;
        c198150uu7.LJFF = this.next_cursor;
        c198150uu7.addUnknownFields(unknownFields());
        return c198150uu7;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        List<ByteString> list = this.messages_pb;
        if (list != null && !list.isEmpty()) {
            sb.append(", messages_pb=");
            sb.append(this.messages_pb);
        }
        if (this.has_more != null) {
            sb.append(", has_more=");
            sb.append(this.has_more);
        }
        if (this.next_cursor != null) {
            sb.append(", next_cursor=");
            sb.append(this.next_cursor);
        }
        sb.replace(0, 2, "MessagesInConversationWithRangeResponseBody{");
        sb.append('}');
        return sb.toString();
    }
}
