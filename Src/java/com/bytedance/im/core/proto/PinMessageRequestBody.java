package com.bytedance.im.core.proto;

import X.03EW;
import X.0Uxs;
import com.bytedance.im.core.proto.PinMessageRequestBody;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class PinMessageRequestBody extends Message<PinMessageRequestBody, 0Uxs> {
    public static final long serialVersionUID = 0;

    @03EW("allow_unpin_oldest")
    public final Boolean allow_unpin_oldest;

    @03EW("conversation_short_id")
    public final Long conversation_short_id;

    @03EW("server_message_id")
    public final Long server_message_id;
    public static final ProtoAdapter<PinMessageRequestBody> ADAPTER = new ProtoAdapter<PinMessageRequestBody>() { // from class: X.0GLH
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            0Uxs r4 = new 0Uxs();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return r4.LIZIZ();
                }
                if (iNextTag == 1) {
                    r4.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 2) {
                    r4.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    r4.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    r4.LJFF = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            PinMessageRequestBody pinMessageRequestBody = (PinMessageRequestBody) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, pinMessageRequestBody.conversation_short_id);
            protoAdapter.encodeWithTag(protoWriter, 2, pinMessageRequestBody.server_message_id);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 3, pinMessageRequestBody.allow_unpin_oldest);
            protoWriter.writeBytes(pinMessageRequestBody.unknownFields());
        }

        public final int encodedSize(Object obj) {
            PinMessageRequestBody pinMessageRequestBody = (PinMessageRequestBody) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return protoAdapter.encodedSizeWithTag(1, pinMessageRequestBody.conversation_short_id) + protoAdapter.encodedSizeWithTag(2, pinMessageRequestBody.server_message_id) + ProtoAdapter.BOOL.encodedSizeWithTag(3, pinMessageRequestBody.allow_unpin_oldest) + pinMessageRequestBody.unknownFields().size();
        }
    };
    public static final Long DEFAULT_CONVERSATION_SHORT_ID = 0L;
    public static final Long DEFAULT_SERVER_MESSAGE_ID = 0L;
    public static final Boolean DEFAULT_ALLOW_UNPIN_OLDEST = Boolean.FALSE;

    public PinMessageRequestBody(Long l, Long l2, Boolean bool) {
        this(l, l2, bool, ByteString.EMPTY);
    }

    public PinMessageRequestBody(Long l, Long l2, Boolean bool, ByteString byteString) {
        super(ADAPTER, byteString);
        this.conversation_short_id = l;
        this.server_message_id = l2;
        this.allow_unpin_oldest = bool;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public 0Uxs m103newBuilder() {
        0Uxs r1 = new 0Uxs();
        r1.LIZLLL = this.conversation_short_id;
        r1.LJ = this.server_message_id;
        r1.LJFF = this.allow_unpin_oldest;
        r1.addUnknownFields(unknownFields());
        return r1;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.conversation_short_id != null) {
            sb.append(", conversation_short_id=");
            sb.append(this.conversation_short_id);
        }
        if (this.server_message_id != null) {
            sb.append(", server_message_id=");
            sb.append(this.server_message_id);
        }
        if (this.allow_unpin_oldest != null) {
            sb.append(", allow_unpin_oldest=");
            sb.append(this.allow_unpin_oldest);
        }
        sb.replace(0, 2, "PinMessageRequestBody{");
        sb.append('}');
        return sb.toString();
    }
}
