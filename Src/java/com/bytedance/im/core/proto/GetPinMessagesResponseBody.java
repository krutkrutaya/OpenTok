package com.bytedance.im.core.proto;

import X.03EW;
import X.05JU;
import X.C82210LBg;
import com.bytedance.im.core.proto.GetPinMessagesResponseBody;
import com.bytedance.im.core.proto.MessageBody;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class GetPinMessagesResponseBody extends Message<GetPinMessagesResponseBody, C82210LBg> {
    public static final ProtoAdapter<GetPinMessagesResponseBody> ADAPTER = new ProtoAdapter<GetPinMessagesResponseBody>() { // from class: X.0LBh
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C82210LBg c82210LBg = new C82210LBg();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c82210LBg.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c82210LBg.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c82210LBg.LIZLLL.add(MessageBody.ADAPTER.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            GetPinMessagesResponseBody getPinMessagesResponseBody = (GetPinMessagesResponseBody) obj;
            MessageBody.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, getPinMessagesResponseBody.messages);
            protoWriter.writeBytes(getPinMessagesResponseBody.unknownFields());
        }

        public final int encodedSize(Object obj) {
            GetPinMessagesResponseBody getPinMessagesResponseBody = (GetPinMessagesResponseBody) obj;
            return MessageBody.ADAPTER.asRepeated().encodedSizeWithTag(1, getPinMessagesResponseBody.messages) + getPinMessagesResponseBody.unknownFields().size();
        }
    };
    public static final long serialVersionUID = 0;

    @03EW("messages")
    public final List<MessageBody> messages;

    public GetPinMessagesResponseBody(List<MessageBody> list) {
        this(list, ByteString.EMPTY);
    }

    public GetPinMessagesResponseBody(List<MessageBody> list, ByteString byteString) {
        super(ADAPTER, byteString);
        this.messages = 05JU.LJI("messages", list);
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C82210LBg m82newBuilder() {
        C82210LBg c82210LBg = new C82210LBg();
        c82210LBg.LIZLLL = 05JU.LIZJ("messages", this.messages);
        c82210LBg.addUnknownFields(unknownFields());
        return c82210LBg;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        List<MessageBody> list = this.messages;
        if (list != null && !list.isEmpty()) {
            sb.append(", messages=");
            sb.append(this.messages);
        }
        sb.replace(0, 2, "GetPinMessagesResponseBody{");
        sb.append('}');
        return sb.toString();
    }
}
