package com.bytedance.im.core.proto;

import X.03EW;
import X.05JU;
import X.0uVs;
import com.bytedance.im.core.proto.BatchGetMessagesRequestBody;
import com.bytedance.im.core.proto.MessageKey;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class BatchGetMessagesRequestBody extends Message<BatchGetMessagesRequestBody, 0uVs> {
    public static final ProtoAdapter<BatchGetMessagesRequestBody> ADAPTER = new ProtoAdapter<BatchGetMessagesRequestBody>() { // from class: X.0HcB
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            0uVs r5 = new 0uVs();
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
                    r5.LIZLLL.add(MessageKey.ADAPTER.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            BatchGetMessagesRequestBody batchGetMessagesRequestBody = (BatchGetMessagesRequestBody) obj;
            MessageKey.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, batchGetMessagesRequestBody.keys);
            protoWriter.writeBytes(batchGetMessagesRequestBody.unknownFields());
        }

        public final int encodedSize(Object obj) {
            BatchGetMessagesRequestBody batchGetMessagesRequestBody = (BatchGetMessagesRequestBody) obj;
            return MessageKey.ADAPTER.asRepeated().encodedSizeWithTag(1, batchGetMessagesRequestBody.keys) + batchGetMessagesRequestBody.unknownFields().size();
        }
    };
    public static final long serialVersionUID = 0;

    @03EW("keys")
    public final List<MessageKey> keys;

    public BatchGetMessagesRequestBody(List<MessageKey> list) {
        this(list, ByteString.EMPTY);
    }

    public BatchGetMessagesRequestBody(List<MessageKey> list, ByteString byteString) {
        super(ADAPTER, byteString);
        this.keys = 05JU.LJI("keys", list);
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public 0uVs m47newBuilder() {
        0uVs r2 = new 0uVs();
        r2.LIZLLL = 05JU.LIZJ("keys", this.keys);
        r2.addUnknownFields(unknownFields());
        return r2;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        List<MessageKey> list = this.keys;
        if (list != null && !list.isEmpty()) {
            sb.append(", keys=");
            sb.append(this.keys);
        }
        sb.replace(0, 2, "BatchGetMessagesRequestBody{");
        sb.append('}');
        return sb.toString();
    }
}
