package com.bytedance.im.core.proto;

import X.03EW;
import X.0JND;
import com.bytedance.im.core.proto.GetConversationsCheckInfoV2RequestBody;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class GetConversationsCheckInfoV2RequestBody extends Message<GetConversationsCheckInfoV2RequestBody, 0JND> {
    public static final ProtoAdapter<GetConversationsCheckInfoV2RequestBody> ADAPTER = new ProtoAdapter<GetConversationsCheckInfoV2RequestBody>() { // from class: X.0Ha3
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            0JND r5 = new 0JND();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return r5.LIZIZ();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    r5.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    r5.LIZLLL = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            GetConversationsCheckInfoV2RequestBody getConversationsCheckInfoV2RequestBody = (GetConversationsCheckInfoV2RequestBody) obj;
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 1, getConversationsCheckInfoV2RequestBody.limit);
            protoWriter.writeBytes(getConversationsCheckInfoV2RequestBody.unknownFields());
        }

        public final int encodedSize(Object obj) {
            GetConversationsCheckInfoV2RequestBody getConversationsCheckInfoV2RequestBody = (GetConversationsCheckInfoV2RequestBody) obj;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, getConversationsCheckInfoV2RequestBody.limit) + getConversationsCheckInfoV2RequestBody.unknownFields().size();
        }
    };
    public static final Integer DEFAULT_LIMIT = 0;
    public static final long serialVersionUID = 0;

    @03EW("limit")
    public final Integer limit;

    public GetConversationsCheckInfoV2RequestBody(Integer num) {
        this(num, ByteString.EMPTY);
    }

    public GetConversationsCheckInfoV2RequestBody(Integer num, ByteString byteString) {
        super(ADAPTER, byteString);
        this.limit = num;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public 0JND m74newBuilder() {
        0JND r1 = new 0JND();
        r1.LIZLLL = this.limit;
        r1.addUnknownFields(unknownFields());
        return r1;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.limit != null) {
            sb.append(", limit=");
            sb.append(this.limit);
        }
        sb.replace(0, 2, "GetConversationsCheckInfoV2RequestBody{");
        sb.append('}');
        return sb.toString();
    }
}
