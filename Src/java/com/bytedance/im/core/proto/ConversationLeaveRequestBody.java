package com.bytedance.im.core.proto;

import X.03EW;
import X.0ulI;
import com.bytedance.im.core.proto.ConversationLeaveRequestBody;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ConversationLeaveRequestBody extends Message<ConversationLeaveRequestBody, 0ulI> {
    public static final ProtoAdapter<ConversationLeaveRequestBody> ADAPTER = new ProtoAdapter<ConversationLeaveRequestBody>() { // from class: X.0Ha9
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            0ulI r4 = new 0ulI();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return r4.LIZIZ();
                }
                if (iNextTag == 1) {
                    r4.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    r4.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    r4.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    r4.LJFF = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            ConversationLeaveRequestBody conversationLeaveRequestBody = (ConversationLeaveRequestBody) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, conversationLeaveRequestBody.conversation_id);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 2, conversationLeaveRequestBody.conversation_short_id);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 3, conversationLeaveRequestBody.conversation_type);
            protoWriter.writeBytes(conversationLeaveRequestBody.unknownFields());
        }

        public final int encodedSize(Object obj) {
            ConversationLeaveRequestBody conversationLeaveRequestBody = (ConversationLeaveRequestBody) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, conversationLeaveRequestBody.conversation_id) + ProtoAdapter.INT64.encodedSizeWithTag(2, conversationLeaveRequestBody.conversation_short_id) + ProtoAdapter.INT32.encodedSizeWithTag(3, conversationLeaveRequestBody.conversation_type) + conversationLeaveRequestBody.unknownFields().size();
        }
    };
    public static final Long DEFAULT_CONVERSATION_SHORT_ID = 0L;
    public static final Integer DEFAULT_CONVERSATION_TYPE = 0;
    public static final long serialVersionUID = 0;

    @03EW("conversation_id")
    public final String conversation_id;

    @03EW("conversation_short_id")
    public final Long conversation_short_id;

    @03EW("conversation_type")
    public final Integer conversation_type;

    public ConversationLeaveRequestBody(String str, Long l, Integer num) {
        this(str, l, num, ByteString.EMPTY);
    }

    public ConversationLeaveRequestBody(String str, Long l, Integer num, ByteString byteString) {
        super(ADAPTER, byteString);
        this.conversation_id = str;
        this.conversation_short_id = l;
        this.conversation_type = num;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public 0ulI m58newBuilder() {
        0ulI r1 = new 0ulI();
        r1.LIZLLL = this.conversation_id;
        r1.LJ = this.conversation_short_id;
        r1.LJFF = this.conversation_type;
        r1.addUnknownFields(unknownFields());
        return r1;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.conversation_id != null) {
            sb.append(", conversation_id=");
            sb.append(this.conversation_id);
        }
        if (this.conversation_short_id != null) {
            sb.append(", conversation_short_id=");
            sb.append(this.conversation_short_id);
        }
        if (this.conversation_type != null) {
            sb.append(", conversation_type=");
            sb.append(this.conversation_type);
        }
        sb.replace(0, 2, "ConversationLeaveRequestBody{");
        sb.append('}');
        return sb.toString();
    }
}
