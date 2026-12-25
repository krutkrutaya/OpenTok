package com.bytedance.im.core.proto;

import X.03EW;
import X.05JU;
import X.0uW5;
import X.C0HZB;
import com.bytedance.im.core.proto.MessagesInConversationRequestBody;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoAdapter$EnumConstantNotFoundException;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.Map;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class MessagesInConversationRequestBody extends Message<MessagesInConversationRequestBody, 0uW5> {
    public static final long serialVersionUID = 0;

    @03EW("anchor_index")
    public final Long anchor_index;

    @03EW("conversation_id")
    public final String conversation_id;

    @03EW("conversation_short_id")
    public final Long conversation_short_id;

    @03EW("conversation_type")
    public final Integer conversation_type;

    @03EW("direction")
    public final C0HZB direction;

    @03EW("ext")
    public final Map<String, String> ext;

    @03EW("limit")
    public final Integer limit;
    public static final ProtoAdapter<MessagesInConversationRequestBody> ADAPTER = new ProtoAdapter<MessagesInConversationRequestBody>() { // from class: X.0HZ6
        public final ProtoAdapter<Map<String, String>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            this.LIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
        }

        public final Object decode(ProtoReader protoReader) {
            0uW5 r4 = new 0uW5();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return r4.LIZIZ();
                }
                switch (iNextTag) {
                    case 1:
                        r4.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        r4.LJ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 3:
                        r4.LJFF = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 4:
                        try {
                            r4.LJI = (C0HZB) C0HZB.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter$EnumConstantNotFoundException e) {
                            r4.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                            break;
                        }
                    case 5:
                        r4.LJII = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 6:
                        r4.LJIIIIZZ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 7:
                        r4.LJIIIZ.putAll((Map) this.LIZ.decode(protoReader));
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        r4.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            MessagesInConversationRequestBody messagesInConversationRequestBody = (MessagesInConversationRequestBody) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, messagesInConversationRequestBody.conversation_id);
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 2, messagesInConversationRequestBody.conversation_type);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT64;
            protoAdapter2.encodeWithTag(protoWriter, 3, messagesInConversationRequestBody.conversation_short_id);
            C0HZB.ADAPTER.encodeWithTag(protoWriter, 4, messagesInConversationRequestBody.direction);
            protoAdapter2.encodeWithTag(protoWriter, 5, messagesInConversationRequestBody.anchor_index);
            protoAdapter.encodeWithTag(protoWriter, 6, messagesInConversationRequestBody.limit);
            this.LIZ.encodeWithTag(protoWriter, 7, messagesInConversationRequestBody.ext);
            protoWriter.writeBytes(messagesInConversationRequestBody.unknownFields());
        }

        public final int encodedSize(Object obj) {
            MessagesInConversationRequestBody messagesInConversationRequestBody = (MessagesInConversationRequestBody) obj;
            int iEncodedSizeWithTag = ProtoAdapter.STRING.encodedSizeWithTag(1, messagesInConversationRequestBody.conversation_id);
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, messagesInConversationRequestBody.conversation_type);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT64;
            return iEncodedSizeWithTag2 + protoAdapter2.encodedSizeWithTag(3, messagesInConversationRequestBody.conversation_short_id) + C0HZB.ADAPTER.encodedSizeWithTag(4, messagesInConversationRequestBody.direction) + protoAdapter2.encodedSizeWithTag(5, messagesInConversationRequestBody.anchor_index) + protoAdapter.encodedSizeWithTag(6, messagesInConversationRequestBody.limit) + this.LIZ.encodedSizeWithTag(7, messagesInConversationRequestBody.ext) + messagesInConversationRequestBody.unknownFields().size();
        }
    };
    public static final Integer DEFAULT_CONVERSATION_TYPE = 0;
    public static final Long DEFAULT_CONVERSATION_SHORT_ID = 0L;
    public static final C0HZB DEFAULT_DIRECTION = C0HZB.OLDER;
    public static final Long DEFAULT_ANCHOR_INDEX = 0L;
    public static final Integer DEFAULT_LIMIT = 50;

    public MessagesInConversationRequestBody(String str, Integer num, Long l, C0HZB c0hzb, Long l2, Integer num2, Map<String, String> map) {
        this(str, num, l, c0hzb, l2, num2, map, ByteString.EMPTY);
    }

    public MessagesInConversationRequestBody(String str, Integer num, Long l, C0HZB c0hzb, Long l2, Integer num2, Map<String, String> map, ByteString byteString) {
        super(ADAPTER, byteString);
        this.conversation_id = str;
        this.conversation_type = num;
        this.conversation_short_id = l;
        this.direction = c0hzb;
        this.anchor_index = l2;
        this.limit = num2;
        this.ext = 05JU.LJII("ext", map);
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public 0uW5 m90newBuilder() {
        0uW5 r2 = new 0uW5();
        r2.LIZLLL = this.conversation_id;
        r2.LJ = this.conversation_type;
        r2.LJFF = this.conversation_short_id;
        r2.LJI = this.direction;
        r2.LJII = this.anchor_index;
        r2.LJIIIIZZ = this.limit;
        r2.LJIIIZ = 05JU.LIZLLL("ext", this.ext);
        r2.addUnknownFields(unknownFields());
        return r2;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.conversation_id != null) {
            sb.append(", conversation_id=");
            sb.append(this.conversation_id);
        }
        if (this.conversation_type != null) {
            sb.append(", conversation_type=");
            sb.append(this.conversation_type);
        }
        if (this.conversation_short_id != null) {
            sb.append(", conversation_short_id=");
            sb.append(this.conversation_short_id);
        }
        if (this.direction != null) {
            sb.append(", direction=");
            sb.append(this.direction);
        }
        if (this.anchor_index != null) {
            sb.append(", anchor_index=");
            sb.append(this.anchor_index);
        }
        if (this.limit != null) {
            sb.append(", limit=");
            sb.append(this.limit);
        }
        Map<String, String> map = this.ext;
        if (map != null && !map.isEmpty()) {
            sb.append(", ext=");
            sb.append(this.ext);
        }
        sb.replace(0, 2, "MessagesInConversationRequestBody{");
        sb.append('}');
        return sb.toString();
    }
}
