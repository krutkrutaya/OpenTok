package com.bytedance.im.core.proto;

import X.03EW;
import X.05JU;
import X.0uVV;
import com.bytedance.im.core.proto.BatchSetConversationSettingInfoRequestBody;
import com.bytedance.im.core.proto.SetConversationSettingInfoRequestBody;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class BatchSetConversationSettingInfoRequestBody extends Message<BatchSetConversationSettingInfoRequestBody, 0uVV> {
    public static final ProtoAdapter<BatchSetConversationSettingInfoRequestBody> ADAPTER = new ProtoAdapter<BatchSetConversationSettingInfoRequestBody>() { // from class: X.0Haf
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            0uVV r5 = new 0uVV();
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
                    r5.LIZLLL.add(SetConversationSettingInfoRequestBody.ADAPTER.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            BatchSetConversationSettingInfoRequestBody batchSetConversationSettingInfoRequestBody = (BatchSetConversationSettingInfoRequestBody) obj;
            SetConversationSettingInfoRequestBody.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, batchSetConversationSettingInfoRequestBody.set_requests);
            protoWriter.writeBytes(batchSetConversationSettingInfoRequestBody.unknownFields());
        }

        public final int encodedSize(Object obj) {
            BatchSetConversationSettingInfoRequestBody batchSetConversationSettingInfoRequestBody = (BatchSetConversationSettingInfoRequestBody) obj;
            return SetConversationSettingInfoRequestBody.ADAPTER.asRepeated().encodedSizeWithTag(1, batchSetConversationSettingInfoRequestBody.set_requests) + batchSetConversationSettingInfoRequestBody.unknownFields().size();
        }
    };
    public static final long serialVersionUID = 0;

    @03EW("set_requests")
    public final List<SetConversationSettingInfoRequestBody> set_requests;

    public BatchSetConversationSettingInfoRequestBody(List<SetConversationSettingInfoRequestBody> list) {
        this(list, ByteString.EMPTY);
    }

    public BatchSetConversationSettingInfoRequestBody(List<SetConversationSettingInfoRequestBody> list, ByteString byteString) {
        super(ADAPTER, byteString);
        this.set_requests = 05JU.LJI("set_requests", list);
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public 0uVV m49newBuilder() {
        0uVV r2 = new 0uVV();
        r2.LIZLLL = 05JU.LIZJ("set_requests", this.set_requests);
        r2.addUnknownFields(unknownFields());
        return r2;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        List<SetConversationSettingInfoRequestBody> list = this.set_requests;
        if (list != null && !list.isEmpty()) {
            sb.append(", set_requests=");
            sb.append(this.set_requests);
        }
        sb.replace(0, 2, "BatchSetConversationSettingInfoRequestBody{");
        sb.append('}');
        return sb.toString();
    }
}
