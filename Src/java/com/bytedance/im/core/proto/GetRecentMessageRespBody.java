package com.bytedance.im.core.proto;

import X.03EW;
import X.05JU;
import X.C1ZIK;
import com.bytedance.im.core.proto.ConversationRecentMessage;
import com.bytedance.im.core.proto.GetRecentMessageRespBody;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class GetRecentMessageRespBody extends Message<GetRecentMessageRespBody, C1ZIK> {
    public static final long serialVersionUID = 0;

    @03EW("has_more")
    public final Boolean has_more;

    @03EW("messages")
    public final List<ConversationRecentMessage> messages;

    @03EW("next_conversation_version")
    public final Long next_conversation_version;
    public static final ProtoAdapter<GetRecentMessageRespBody> ADAPTER = new ProtoAdapter<GetRecentMessageRespBody>() { // from class: X.1ZIJ
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1ZIK c1zik = new C1ZIK();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1zik.build();
                }
                if (iNextTag == 1) {
                    c1zik.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1zik.LJ.add(ConversationRecentMessage.ADAPTER.decode(protoReader));
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c1zik.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c1zik.LJFF = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            GetRecentMessageRespBody getRecentMessageRespBody = (GetRecentMessageRespBody) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, getRecentMessageRespBody.next_conversation_version);
            ConversationRecentMessage.ADAPTER.asRepeated().encodeWithTag(protoWriter, 2, getRecentMessageRespBody.messages);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 3, getRecentMessageRespBody.has_more);
            protoWriter.writeBytes(getRecentMessageRespBody.unknownFields());
        }

        public final int encodedSize(Object obj) {
            GetRecentMessageRespBody getRecentMessageRespBody = (GetRecentMessageRespBody) obj;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, getRecentMessageRespBody.next_conversation_version) + ConversationRecentMessage.ADAPTER.asRepeated().encodedSizeWithTag(2, getRecentMessageRespBody.messages) + ProtoAdapter.BOOL.encodedSizeWithTag(3, getRecentMessageRespBody.has_more) + getRecentMessageRespBody.unknownFields().size();
        }
    };
    public static final Long DEFAULT_NEXT_CONVERSATION_VERSION = 0L;
    public static final Boolean DEFAULT_HAS_MORE = Boolean.FALSE;

    public GetRecentMessageRespBody(Long l, List<ConversationRecentMessage> list, Boolean bool) {
        this(l, list, bool, ByteString.EMPTY);
    }

    public GetRecentMessageRespBody(Long l, List<ConversationRecentMessage> list, Boolean bool, ByteString byteString) {
        super(ADAPTER, byteString);
        this.next_conversation_version = l;
        this.messages = 05JU.LJI("messages", list);
        this.has_more = bool;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1ZIK m1367newBuilder() {
        C1ZIK c1zik = new C1ZIK();
        c1zik.LIZLLL = this.next_conversation_version;
        c1zik.LJ = 05JU.LIZJ("messages", this.messages);
        c1zik.LJFF = this.has_more;
        c1zik.addUnknownFields(unknownFields());
        return c1zik;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", next_conversation_version=");
        sb.append(this.next_conversation_version);
        List<ConversationRecentMessage> list = this.messages;
        if (list != null && !list.isEmpty()) {
            sb.append(", messages=");
            sb.append(this.messages);
        }
        sb.append(", has_more=");
        sb.append(this.has_more);
        sb.replace(0, 2, "GetRecentMessageRespBody{");
        sb.append('}');
        return sb.toString();
    }
}
