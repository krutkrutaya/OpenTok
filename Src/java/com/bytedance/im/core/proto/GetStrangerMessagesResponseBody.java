package com.bytedance.im.core.proto;

import X.03EW;
import X.05JU;
import X.C1ZIC;
import com.bytedance.im.core.proto.GetStrangerMessagesResponseBody;
import com.bytedance.im.core.proto.MessageBody;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class GetStrangerMessagesResponseBody extends Message<GetStrangerMessagesResponseBody, C1ZIC> {
    public static final ProtoAdapter<GetStrangerMessagesResponseBody> ADAPTER = new ProtoAdapter<GetStrangerMessagesResponseBody>() { // from class: X.1ZIB
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1ZIC c1zic = new C1ZIC();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1zic.build();
                }
                if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c1zic.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c1zic.LIZLLL.add(MessageBody.ADAPTER.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            GetStrangerMessagesResponseBody getStrangerMessagesResponseBody = (GetStrangerMessagesResponseBody) obj;
            MessageBody.ADAPTER.asRepeated().encodeWithTag(protoWriter, 3, getStrangerMessagesResponseBody.messages);
            protoWriter.writeBytes(getStrangerMessagesResponseBody.unknownFields());
        }

        public final int encodedSize(Object obj) {
            GetStrangerMessagesResponseBody getStrangerMessagesResponseBody = (GetStrangerMessagesResponseBody) obj;
            return MessageBody.ADAPTER.asRepeated().encodedSizeWithTag(3, getStrangerMessagesResponseBody.messages) + getStrangerMessagesResponseBody.unknownFields().size();
        }
    };
    public static final long serialVersionUID = 0;

    @03EW("messages")
    public final List<MessageBody> messages;

    public GetStrangerMessagesResponseBody(List<MessageBody> list) {
        this(list, ByteString.EMPTY);
    }

    public GetStrangerMessagesResponseBody(List<MessageBody> list, ByteString byteString) {
        super(ADAPTER, byteString);
        this.messages = 05JU.LJI("messages", list);
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1ZIC m1369newBuilder() {
        C1ZIC c1zic = new C1ZIC();
        c1zic.LIZLLL = 05JU.LIZJ("messages", this.messages);
        c1zic.addUnknownFields(unknownFields());
        return c1zic;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        List<MessageBody> list = this.messages;
        if (list != null && !list.isEmpty()) {
            sb.append(", messages=");
            sb.append(this.messages);
        }
        sb.replace(0, 2, "GetStrangerMessagesResponseBody{");
        sb.append('}');
        return sb.toString();
    }
}
