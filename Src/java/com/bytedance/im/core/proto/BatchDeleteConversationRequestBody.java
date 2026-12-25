package com.bytedance.im.core.proto;

import X.03EW;
import X.05JU;
import X.0uV8;
import com.bytedance.im.core.proto.BatchDeleteConversationRequestBody;
import com.bytedance.im.core.proto.DeleteConversationRequestBody;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class BatchDeleteConversationRequestBody extends Message<BatchDeleteConversationRequestBody, 0uV8> {
    public static final ProtoAdapter<BatchDeleteConversationRequestBody> ADAPTER = new ProtoAdapter<BatchDeleteConversationRequestBody>() { // from class: X.0Ha4
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            0uV8 r5 = new 0uV8();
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
                    r5.LIZLLL.add(DeleteConversationRequestBody.ADAPTER.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            BatchDeleteConversationRequestBody batchDeleteConversationRequestBody = (BatchDeleteConversationRequestBody) obj;
            DeleteConversationRequestBody.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, batchDeleteConversationRequestBody.delete_requests);
            protoWriter.writeBytes(batchDeleteConversationRequestBody.unknownFields());
        }

        public final int encodedSize(Object obj) {
            BatchDeleteConversationRequestBody batchDeleteConversationRequestBody = (BatchDeleteConversationRequestBody) obj;
            return DeleteConversationRequestBody.ADAPTER.asRepeated().encodedSizeWithTag(1, batchDeleteConversationRequestBody.delete_requests) + batchDeleteConversationRequestBody.unknownFields().size();
        }
    };
    public static final long serialVersionUID = 0;

    @03EW("delete_requests")
    public final List<DeleteConversationRequestBody> delete_requests;

    public BatchDeleteConversationRequestBody(List<DeleteConversationRequestBody> list) {
        this(list, ByteString.EMPTY);
    }

    public BatchDeleteConversationRequestBody(List<DeleteConversationRequestBody> list, ByteString byteString) {
        super(ADAPTER, byteString);
        this.delete_requests = 05JU.LJI("delete_requests", list);
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public 0uV8 m44newBuilder() {
        0uV8 r2 = new 0uV8();
        r2.LIZLLL = 05JU.LIZJ("delete_requests", this.delete_requests);
        r2.addUnknownFields(unknownFields());
        return r2;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        List<DeleteConversationRequestBody> list = this.delete_requests;
        if (list != null && !list.isEmpty()) {
            sb.append(", delete_requests=");
            sb.append(this.delete_requests);
        }
        sb.replace(0, 2, "BatchDeleteConversationRequestBody{");
        sb.append('}');
        return sb.toString();
    }
}
