package com.bytedance.im.core.proto;

import X.03EW;
import X.C195250upR;
import com.bytedance.im.core.proto.ConversationParticipantsListResponseBody;
import com.bytedance.im.core.proto.ParticipantsPage;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ConversationParticipantsListResponseBody extends Message<ConversationParticipantsListResponseBody, C195250upR> {
    public static final ProtoAdapter<ConversationParticipantsListResponseBody> ADAPTER = new ProtoAdapter<ConversationParticipantsListResponseBody>() { // from class: X.0upQ
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C195250upR c195250upR = new C195250upR();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c195250upR.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c195250upR.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c195250upR.LIZLLL = (ParticipantsPage) ParticipantsPage.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            ConversationParticipantsListResponseBody conversationParticipantsListResponseBody = (ConversationParticipantsListResponseBody) obj;
            ParticipantsPage.ADAPTER.encodeWithTag(protoWriter, 1, conversationParticipantsListResponseBody.participants_page);
            protoWriter.writeBytes(conversationParticipantsListResponseBody.unknownFields());
        }

        public final int encodedSize(Object obj) {
            ConversationParticipantsListResponseBody conversationParticipantsListResponseBody = (ConversationParticipantsListResponseBody) obj;
            return ParticipantsPage.ADAPTER.encodedSizeWithTag(1, conversationParticipantsListResponseBody.participants_page) + conversationParticipantsListResponseBody.unknownFields().size();
        }
    };
    public static final long serialVersionUID = 0;

    @03EW("participants_page")
    public final ParticipantsPage participants_page;

    public ConversationParticipantsListResponseBody(ParticipantsPage participantsPage) {
        this(participantsPage, ByteString.EMPTY);
    }

    public ConversationParticipantsListResponseBody(ParticipantsPage participantsPage, ByteString byteString) {
        super(ADAPTER, byteString);
        this.participants_page = participantsPage;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C195250upR m555newBuilder() {
        C195250upR c195250upR = new C195250upR();
        c195250upR.LIZLLL = this.participants_page;
        c195250upR.addUnknownFields(unknownFields());
        return c195250upR;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.participants_page != null) {
            sb.append(", participants_page=");
            sb.append(this.participants_page);
        }
        sb.replace(0, 2, "ConversationParticipantsListResponseBody{");
        sb.append('}');
        return sb.toString();
    }
}
