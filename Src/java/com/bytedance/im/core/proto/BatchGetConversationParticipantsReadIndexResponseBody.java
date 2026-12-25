package com.bytedance.im.core.proto;

import X.03EW;
import X.05JU;
import X.C13680Me0;
import com.bytedance.im.core.proto.BatchGetConversationParticipantsReadIndexResponseBody;
import com.bytedance.im.core.proto.ConversationParticipantReadIndex;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class BatchGetConversationParticipantsReadIndexResponseBody extends Message<BatchGetConversationParticipantsReadIndexResponseBody, C13680Me0> {
    public static final ProtoAdapter<BatchGetConversationParticipantsReadIndexResponseBody> ADAPTER = new ProtoAdapter<BatchGetConversationParticipantsReadIndexResponseBody>() { // from class: X.0Mdz
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C13680Me0 c13680Me0 = new C13680Me0();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c13680Me0.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c13680Me0.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c13680Me0.LIZLLL.add(ConversationParticipantReadIndex.ADAPTER.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            BatchGetConversationParticipantsReadIndexResponseBody batchGetConversationParticipantsReadIndexResponseBody = (BatchGetConversationParticipantsReadIndexResponseBody) obj;
            ConversationParticipantReadIndex.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, batchGetConversationParticipantsReadIndexResponseBody.conversationParticipantsReadIndex);
            protoWriter.writeBytes(batchGetConversationParticipantsReadIndexResponseBody.unknownFields());
        }

        public final int encodedSize(Object obj) {
            BatchGetConversationParticipantsReadIndexResponseBody batchGetConversationParticipantsReadIndexResponseBody = (BatchGetConversationParticipantsReadIndexResponseBody) obj;
            return ConversationParticipantReadIndex.ADAPTER.asRepeated().encodedSizeWithTag(1, batchGetConversationParticipantsReadIndexResponseBody.conversationParticipantsReadIndex) + batchGetConversationParticipantsReadIndexResponseBody.unknownFields().size();
        }
    };
    public static final long serialVersionUID = 0;

    @03EW("conversationParticipantsReadIndex")
    public final List<ConversationParticipantReadIndex> conversationParticipantsReadIndex;

    public BatchGetConversationParticipantsReadIndexResponseBody(List<ConversationParticipantReadIndex> list) {
        this(list, ByteString.EMPTY);
    }

    public BatchGetConversationParticipantsReadIndexResponseBody(List<ConversationParticipantReadIndex> list, ByteString byteString) {
        super(ADAPTER, byteString);
        this.conversationParticipantsReadIndex = 05JU.LJI("conversationParticipantsReadIndex", list);
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C13680Me0 m1354newBuilder() {
        C13680Me0 c13680Me0 = new C13680Me0();
        c13680Me0.LIZLLL = 05JU.LIZJ("conversationParticipantsReadIndex", this.conversationParticipantsReadIndex);
        c13680Me0.addUnknownFields(unknownFields());
        return c13680Me0;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        List<ConversationParticipantReadIndex> list = this.conversationParticipantsReadIndex;
        if (list != null && !list.isEmpty()) {
            sb.append(", conversationParticipantsReadIndex=");
            sb.append(this.conversationParticipantsReadIndex);
        }
        sb.replace(0, 2, "BatchGetConversationParticipantsReadIndexResponseBody{");
        sb.append('}');
        return sb.toString();
    }
}
