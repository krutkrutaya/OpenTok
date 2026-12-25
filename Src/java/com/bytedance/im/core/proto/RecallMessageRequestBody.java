package com.bytedance.im.core.proto;

import X.03EW;
import X.0Uxt;
import com.bytedance.im.core.proto.RecallMessageRequestBody;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class RecallMessageRequestBody extends Message<RecallMessageRequestBody, 0Uxt> {
    public static final long serialVersionUID = 0;

    @03EW("conversation_id")
    public final String conversation_id;

    @03EW("conversation_short_id")
    public final Long conversation_short_id;

    @03EW("conversation_type")
    public final Integer conversation_type;

    @03EW("inbox_type")
    public final Integer inbox_type;

    @03EW("server_message_id")
    public final Long server_message_id;
    public static final ProtoAdapter<RecallMessageRequestBody> ADAPTER = new ProtoAdapter<RecallMessageRequestBody>() { // from class: X.0HaJ
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            0Uxt r3 = new 0Uxt();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return r3.LIZIZ();
                }
                if (iNextTag == 1) {
                    r3.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    r3.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 3) {
                    r3.LJFF = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 4) {
                    r3.LJI = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 5) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    r3.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    r3.LJII = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            RecallMessageRequestBody recallMessageRequestBody = (RecallMessageRequestBody) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, recallMessageRequestBody.conversation_id);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 2, recallMessageRequestBody.conversation_short_id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            protoAdapter2.encodeWithTag(protoWriter, 3, recallMessageRequestBody.conversation_type);
            protoAdapter.encodeWithTag(protoWriter, 4, recallMessageRequestBody.server_message_id);
            protoAdapter2.encodeWithTag(protoWriter, 5, recallMessageRequestBody.inbox_type);
            protoWriter.writeBytes(recallMessageRequestBody.unknownFields());
        }

        public final int encodedSize(Object obj) {
            RecallMessageRequestBody recallMessageRequestBody = (RecallMessageRequestBody) obj;
            int iEncodedSizeWithTag = ProtoAdapter.STRING.encodedSizeWithTag(1, recallMessageRequestBody.conversation_id);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, recallMessageRequestBody.conversation_short_id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag2 + protoAdapter2.encodedSizeWithTag(3, recallMessageRequestBody.conversation_type) + protoAdapter.encodedSizeWithTag(4, recallMessageRequestBody.server_message_id) + protoAdapter2.encodedSizeWithTag(5, recallMessageRequestBody.inbox_type) + recallMessageRequestBody.unknownFields().size();
        }
    };
    public static final Long DEFAULT_CONVERSATION_SHORT_ID = 0L;
    public static final Integer DEFAULT_CONVERSATION_TYPE = 0;
    public static final Long DEFAULT_SERVER_MESSAGE_ID = 0L;
    public static final Integer DEFAULT_INBOX_TYPE = 0;

    public RecallMessageRequestBody(String str, Long l, Integer num, Long l2, Integer num2) {
        this(str, l, num, l2, num2, ByteString.EMPTY);
    }

    public RecallMessageRequestBody(String str, Long l, Integer num, Long l2, Integer num2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.conversation_id = str;
        this.conversation_short_id = l;
        this.conversation_type = num;
        this.server_message_id = l2;
        this.inbox_type = num2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public 0Uxt m108newBuilder() {
        0Uxt r1 = new 0Uxt();
        r1.LIZLLL = this.conversation_id;
        r1.LJ = this.conversation_short_id;
        r1.LJFF = this.conversation_type;
        r1.LJI = this.server_message_id;
        r1.LJII = this.inbox_type;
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
        if (this.server_message_id != null) {
            sb.append(", server_message_id=");
            sb.append(this.server_message_id);
        }
        if (this.inbox_type != null) {
            sb.append(", inbox_type=");
            sb.append(this.inbox_type);
        }
        sb.replace(0, 2, "RecallMessageRequestBody{");
        sb.append('}');
        return sb.toString();
    }
}
