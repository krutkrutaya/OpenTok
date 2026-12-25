package com.bytedance.im.core.proto;

import X.03EW;
import X.0uWK;
import com.bytedance.im.core.proto.GetMessagePreviewRequestBody;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class GetMessagePreviewRequestBody extends Message<GetMessagePreviewRequestBody, 0uWK> {
    public static final ProtoAdapter<GetMessagePreviewRequestBody> ADAPTER = new ProtoAdapter<GetMessagePreviewRequestBody>() { // from class: X.0GL1
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            0uWK r5 = new 0uWK();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return r5.LIZIZ();
                }
                if (iNextTag == 1) {
                    r5.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    r5.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    r5.LJ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            GetMessagePreviewRequestBody getMessagePreviewRequestBody = (GetMessagePreviewRequestBody) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, getMessagePreviewRequestBody.conversation_short_id);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 2, getMessagePreviewRequestBody.limit);
            protoWriter.writeBytes(getMessagePreviewRequestBody.unknownFields());
        }

        public final int encodedSize(Object obj) {
            GetMessagePreviewRequestBody getMessagePreviewRequestBody = (GetMessagePreviewRequestBody) obj;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, getMessagePreviewRequestBody.conversation_short_id) + ProtoAdapter.INT32.encodedSizeWithTag(2, getMessagePreviewRequestBody.limit) + getMessagePreviewRequestBody.unknownFields().size();
        }
    };
    public static final Long DEFAULT_CONVERSATION_SHORT_ID = 0L;
    public static final Integer DEFAULT_LIMIT = 0;
    public static final long serialVersionUID = 0;

    @03EW("conversation_short_id")
    public final Long conversation_short_id;

    @03EW("limit")
    public final Integer limit;

    public GetMessagePreviewRequestBody(Long l, Integer num) {
        this(l, num, ByteString.EMPTY);
    }

    public GetMessagePreviewRequestBody(Long l, Integer num, ByteString byteString) {
        super(ADAPTER, byteString);
        this.conversation_short_id = l;
        this.limit = num;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public 0uWK m78newBuilder() {
        0uWK r1 = new 0uWK();
        r1.LIZLLL = this.conversation_short_id;
        r1.LJ = this.limit;
        r1.addUnknownFields(unknownFields());
        return r1;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.conversation_short_id != null) {
            sb.append(", conversation_short_id=");
            sb.append(this.conversation_short_id);
        }
        if (this.limit != null) {
            sb.append(", limit=");
            sb.append(this.limit);
        }
        sb.replace(0, 2, "GetMessagePreviewRequestBody{");
        sb.append('}');
        return sb.toString();
    }
}
