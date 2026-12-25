package com.bytedance.im.core.proto;

import X.03EW;
import X.05JU;
import X.C1ZIA;
import com.bytedance.im.core.proto.BatchGetMessagesResponseBody;
import com.bytedance.im.core.proto.GetMessageByKeyError;
import com.bytedance.im.core.proto.MessageBody;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class BatchGetMessagesResponseBody extends Message<BatchGetMessagesResponseBody, C1ZIA> {
    public static final ProtoAdapter<BatchGetMessagesResponseBody> ADAPTER = new ProtoAdapter<BatchGetMessagesResponseBody>() { // from class: X.1ZI9
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1ZIA c1zia = new C1ZIA();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1zia.build();
                }
                if (iNextTag == 1) {
                    c1zia.LIZLLL.add(MessageBody.ADAPTER.decode(protoReader));
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c1zia.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c1zia.LJ.add(GetMessageByKeyError.ADAPTER.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            BatchGetMessagesResponseBody batchGetMessagesResponseBody = (BatchGetMessagesResponseBody) obj;
            MessageBody.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, batchGetMessagesResponseBody.messages);
            GetMessageByKeyError.ADAPTER.asRepeated().encodeWithTag(protoWriter, 2, batchGetMessagesResponseBody.errors);
            protoWriter.writeBytes(batchGetMessagesResponseBody.unknownFields());
        }

        public final int encodedSize(Object obj) {
            BatchGetMessagesResponseBody batchGetMessagesResponseBody = (BatchGetMessagesResponseBody) obj;
            return MessageBody.ADAPTER.asRepeated().encodedSizeWithTag(1, batchGetMessagesResponseBody.messages) + GetMessageByKeyError.ADAPTER.asRepeated().encodedSizeWithTag(2, batchGetMessagesResponseBody.errors) + batchGetMessagesResponseBody.unknownFields().size();
        }
    };
    public static final long serialVersionUID = 0;

    @03EW("errors")
    public final List<GetMessageByKeyError> errors;

    @03EW("messages")
    public final List<MessageBody> messages;

    public BatchGetMessagesResponseBody(List<MessageBody> list, List<GetMessageByKeyError> list2) {
        this(list, list2, ByteString.EMPTY);
    }

    public BatchGetMessagesResponseBody(List<MessageBody> list, List<GetMessageByKeyError> list2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.messages = 05JU.LJI("messages", list);
        this.errors = 05JU.LJI("errors", list2);
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1ZIA m1355newBuilder() {
        C1ZIA c1zia = new C1ZIA();
        c1zia.LIZLLL = 05JU.LIZJ("messages", this.messages);
        c1zia.LJ = 05JU.LIZJ("errors", this.errors);
        c1zia.addUnknownFields(unknownFields());
        return c1zia;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        List<MessageBody> list = this.messages;
        if (list != null && !list.isEmpty()) {
            sb.append(", messages=");
            sb.append(this.messages);
        }
        List<GetMessageByKeyError> list2 = this.errors;
        if (list2 != null && !list2.isEmpty()) {
            sb.append(", errors=");
            sb.append(this.errors);
        }
        sb.replace(0, 2, "BatchGetMessagesResponseBody{");
        sb.append('}');
        return sb.toString();
    }
}
