package com.bytedance.im.core.proto;

import X.03EW;
import X.05JU;
import X.0uQk;
import com.bytedance.im.core.proto.BatchMarkConversationReadRequestBody;
import com.bytedance.im.core.proto.MarkConversationReadRequestBody;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class BatchMarkConversationReadRequestBody extends Message<BatchMarkConversationReadRequestBody, 0uQk> {
    public static final ProtoAdapter<BatchMarkConversationReadRequestBody> ADAPTER = new ProtoAdapter<BatchMarkConversationReadRequestBody>() { // from class: X.0HZz
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            0uQk r5 = new 0uQk();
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
                    r5.LIZLLL.add(MarkConversationReadRequestBody.ADAPTER.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            BatchMarkConversationReadRequestBody batchMarkConversationReadRequestBody = (BatchMarkConversationReadRequestBody) obj;
            MarkConversationReadRequestBody.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, batchMarkConversationReadRequestBody.mark_read_requests);
            protoWriter.writeBytes(batchMarkConversationReadRequestBody.unknownFields());
        }

        public final int encodedSize(Object obj) {
            BatchMarkConversationReadRequestBody batchMarkConversationReadRequestBody = (BatchMarkConversationReadRequestBody) obj;
            return MarkConversationReadRequestBody.ADAPTER.asRepeated().encodedSizeWithTag(1, batchMarkConversationReadRequestBody.mark_read_requests) + batchMarkConversationReadRequestBody.unknownFields().size();
        }
    };
    public static final long serialVersionUID = 0;

    @03EW("mark_read_requests")
    public final List<MarkConversationReadRequestBody> mark_read_requests;

    public BatchMarkConversationReadRequestBody(List<MarkConversationReadRequestBody> list) {
        this(list, ByteString.EMPTY);
    }

    public BatchMarkConversationReadRequestBody(List<MarkConversationReadRequestBody> list, ByteString byteString) {
        super(ADAPTER, byteString);
        this.mark_read_requests = 05JU.LJI("mark_read_requests", list);
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public 0uQk m48newBuilder() {
        0uQk r2 = new 0uQk();
        r2.LIZLLL = 05JU.LIZJ("mark_read_requests", this.mark_read_requests);
        r2.addUnknownFields(unknownFields());
        return r2;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        List<MarkConversationReadRequestBody> list = this.mark_read_requests;
        if (list != null && !list.isEmpty()) {
            sb.append(", mark_read_requests=");
            sb.append(this.mark_read_requests);
        }
        sb.replace(0, 2, "BatchMarkConversationReadRequestBody{");
        sb.append('}');
        return sb.toString();
    }
}
