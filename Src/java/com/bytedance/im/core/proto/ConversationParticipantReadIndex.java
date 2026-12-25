package com.bytedance.im.core.proto;

import X.03EW;
import X.05JU;
import X.C13700Me2;
import com.bytedance.im.core.proto.ConversationParticipantReadIndex;
import com.bytedance.im.core.proto.ParticipantReadIndex;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ConversationParticipantReadIndex extends Message<ConversationParticipantReadIndex, C13700Me2> {
    public static final ProtoAdapter<ConversationParticipantReadIndex> ADAPTER = new ProtoAdapter<ConversationParticipantReadIndex>() { // from class: X.0Me1
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C13700Me2 c13700Me2 = new C13700Me2();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c13700Me2.build();
                }
                if (iNextTag == 1) {
                    c13700Me2.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c13700Me2.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c13700Me2.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c13700Me2.LJFF.add(ParticipantReadIndex.ADAPTER.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            ConversationParticipantReadIndex conversationParticipantReadIndex = (ConversationParticipantReadIndex) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, conversationParticipantReadIndex.conversation_id);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 2, conversationParticipantReadIndex.conversation_short_id);
            ParticipantReadIndex.ADAPTER.asRepeated().encodeWithTag(protoWriter, 3, conversationParticipantReadIndex.participantReadIndex);
            protoWriter.writeBytes(conversationParticipantReadIndex.unknownFields());
        }

        public final int encodedSize(Object obj) {
            ConversationParticipantReadIndex conversationParticipantReadIndex = (ConversationParticipantReadIndex) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, conversationParticipantReadIndex.conversation_id) + ProtoAdapter.INT64.encodedSizeWithTag(2, conversationParticipantReadIndex.conversation_short_id) + ParticipantReadIndex.ADAPTER.asRepeated().encodedSizeWithTag(3, conversationParticipantReadIndex.participantReadIndex) + conversationParticipantReadIndex.unknownFields().size();
        }
    };
    public static final Long DEFAULT_CONVERSATION_SHORT_ID = 0L;
    public static final long serialVersionUID = 0;

    @03EW("conversation_id")
    public final String conversation_id;

    @03EW("conversation_short_id")
    public final Long conversation_short_id;

    @03EW("participantReadIndex")
    public final List<ParticipantReadIndex> participantReadIndex;

    public ConversationParticipantReadIndex(String str, Long l, List<ParticipantReadIndex> list) {
        this(str, l, list, ByteString.EMPTY);
    }

    public ConversationParticipantReadIndex(String str, Long l, List<ParticipantReadIndex> list, ByteString byteString) {
        super(ADAPTER, byteString);
        this.conversation_id = str;
        this.conversation_short_id = l;
        this.participantReadIndex = 05JU.LJI("participantReadIndex", list);
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C13700Me2 m1358newBuilder() {
        C13700Me2 c13700Me2 = new C13700Me2();
        c13700Me2.LIZLLL = this.conversation_id;
        c13700Me2.LJ = this.conversation_short_id;
        c13700Me2.LJFF = 05JU.LIZJ("participantReadIndex", this.participantReadIndex);
        c13700Me2.addUnknownFields(unknownFields());
        return c13700Me2;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.conversation_id != null) {
            sb.append(", conversation_id=");
            sb.append(this.conversation_id);
        }
        if (this.conversation_short_id != null) {
            sb.append(", conversation_short_id=");
            sb.append(this.conversation_short_id);
        }
        List<ParticipantReadIndex> list = this.participantReadIndex;
        if (list != null && !list.isEmpty()) {
            sb.append(", participantReadIndex=");
            sb.append(this.participantReadIndex);
        }
        sb.replace(0, 2, "ConversationParticipantReadIndex{");
        sb.append('}');
        return sb.toString();
    }
}
