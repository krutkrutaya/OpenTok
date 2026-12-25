package com.bytedance.im.core.proto;

import X.03EW;
import X.C349911byG;
import com.bytedance.im.core.proto.MarkConversationReadNotify;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class MarkConversationReadNotify extends Message<MarkConversationReadNotify, C349911byG> {
    public static final long serialVersionUID = 0;

    @03EW("conversation_id")
    public final String conversation_id;

    @03EW("conversation_type")
    public final Integer conversation_type;

    @03EW("message_id")
    public final Long message_id;

    @03EW("read_index")
    public final Long read_index;

    @03EW("read_index_v2")
    public final Long read_index_v2;

    @03EW("user_id")
    public final Long user_id;
    public static final ProtoAdapter<MarkConversationReadNotify> ADAPTER = new ProtoAdapter<MarkConversationReadNotify>() { // from class: X.1byF
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C349911byG c349911byG = new C349911byG();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c349911byG.build();
                }
                switch (iNextTag) {
                    case 1:
                        c349911byG.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c349911byG.LJ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 3:
                        c349911byG.LJFF = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 4:
                        c349911byG.LJI = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 5:
                        c349911byG.LJII = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 6:
                        c349911byG.LJIIIIZZ = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c349911byG.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            MarkConversationReadNotify markConversationReadNotify = (MarkConversationReadNotify) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, markConversationReadNotify.conversation_id);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 2, markConversationReadNotify.conversation_type);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 3, markConversationReadNotify.read_index);
            protoAdapter.encodeWithTag(protoWriter, 4, markConversationReadNotify.read_index_v2);
            protoAdapter.encodeWithTag(protoWriter, 5, markConversationReadNotify.user_id);
            protoAdapter.encodeWithTag(protoWriter, 6, markConversationReadNotify.message_id);
            protoWriter.writeBytes(markConversationReadNotify.unknownFields());
        }

        public final int encodedSize(Object obj) {
            MarkConversationReadNotify markConversationReadNotify = (MarkConversationReadNotify) obj;
            int iEncodedSizeWithTag = ProtoAdapter.STRING.encodedSizeWithTag(1, markConversationReadNotify.conversation_id) + ProtoAdapter.INT32.encodedSizeWithTag(2, markConversationReadNotify.conversation_type);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(3, markConversationReadNotify.read_index) + protoAdapter.encodedSizeWithTag(4, markConversationReadNotify.read_index_v2) + protoAdapter.encodedSizeWithTag(5, markConversationReadNotify.user_id) + protoAdapter.encodedSizeWithTag(6, markConversationReadNotify.message_id) + markConversationReadNotify.unknownFields().size();
        }
    };
    public static final Integer DEFAULT_CONVERSATION_TYPE = 0;
    public static final Long DEFAULT_READ_INDEX = 0L;
    public static final Long DEFAULT_READ_INDEX_V2 = 0L;
    public static final Long DEFAULT_USER_ID = 0L;
    public static final Long DEFAULT_MESSAGE_ID = 0L;

    public MarkConversationReadNotify(String str, Integer num, Long l, Long l2, Long l3, Long l4) {
        this(str, num, l, l2, l3, l4, ByteString.EMPTY);
    }

    public MarkConversationReadNotify(String str, Integer num, Long l, Long l2, Long l3, Long l4, ByteString byteString) {
        super(ADAPTER, byteString);
        this.conversation_id = str;
        this.conversation_type = num;
        this.read_index = l;
        this.read_index_v2 = l2;
        this.user_id = l3;
        this.message_id = l4;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C349911byG m566newBuilder() {
        C349911byG c349911byG = new C349911byG();
        c349911byG.LIZLLL = this.conversation_id;
        c349911byG.LJ = this.conversation_type;
        c349911byG.LJFF = this.read_index;
        c349911byG.LJI = this.read_index_v2;
        c349911byG.LJII = this.user_id;
        c349911byG.LJIIIIZZ = this.message_id;
        c349911byG.addUnknownFields(unknownFields());
        return c349911byG;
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
        if (this.read_index != null) {
            sb.append(", read_index=");
            sb.append(this.read_index);
        }
        if (this.read_index_v2 != null) {
            sb.append(", read_index_v2=");
            sb.append(this.read_index_v2);
        }
        if (this.user_id != null) {
            sb.append(", user_id=");
            sb.append(this.user_id);
        }
        if (this.message_id != null) {
            sb.append(", message_id=");
            sb.append(this.message_id);
        }
        sb.replace(0, 2, "MarkConversationReadNotify{");
        sb.append('}');
        return sb.toString();
    }
}
