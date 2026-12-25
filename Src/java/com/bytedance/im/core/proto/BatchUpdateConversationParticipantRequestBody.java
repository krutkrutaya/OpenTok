package com.bytedance.im.core.proto;

import X.03EW;
import X.05JU;
import X.0Ucf;
import com.bytedance.im.core.proto.BatchUpdateConversationParticipantRequestBody;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import java.util.Map;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class BatchUpdateConversationParticipantRequestBody extends Message<BatchUpdateConversationParticipantRequestBody, 0Ucf> {
    public static final ProtoAdapter<BatchUpdateConversationParticipantRequestBody> ADAPTER = new ProtoAdapter<BatchUpdateConversationParticipantRequestBody>() { // from class: X.0HaF
        public final ProtoAdapter<Map<String, String>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            this.LIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
        }

        public final Object decode(ProtoReader protoReader) {
            0Ucf r4 = new 0Ucf();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return r4.LIZIZ();
                }
                switch (iNextTag) {
                    case 1:
                        r4.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        r4.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 3:
                        r4.LJFF = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 4:
                        r4.LJI.add(ProtoAdapter.INT64.decode(protoReader));
                        break;
                    case 5:
                        r4.LJII = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 6:
                        r4.LJIIIIZZ.putAll((Map) this.LIZ.decode(protoReader));
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        r4.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            BatchUpdateConversationParticipantRequestBody batchUpdateConversationParticipantRequestBody = (BatchUpdateConversationParticipantRequestBody) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, batchUpdateConversationParticipantRequestBody.conversation_id);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 2, batchUpdateConversationParticipantRequestBody.conversation_short_id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            protoAdapter2.encodeWithTag(protoWriter, 3, batchUpdateConversationParticipantRequestBody.conversation_type);
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 4, batchUpdateConversationParticipantRequestBody.participants);
            protoAdapter2.encodeWithTag(protoWriter, 5, batchUpdateConversationParticipantRequestBody.role);
            this.LIZ.encodeWithTag(protoWriter, 6, batchUpdateConversationParticipantRequestBody.biz_ext);
            protoWriter.writeBytes(batchUpdateConversationParticipantRequestBody.unknownFields());
        }

        public final int encodedSize(Object obj) {
            BatchUpdateConversationParticipantRequestBody batchUpdateConversationParticipantRequestBody = (BatchUpdateConversationParticipantRequestBody) obj;
            int iEncodedSizeWithTag = ProtoAdapter.STRING.encodedSizeWithTag(1, batchUpdateConversationParticipantRequestBody.conversation_id);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, batchUpdateConversationParticipantRequestBody.conversation_short_id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag2 + protoAdapter2.encodedSizeWithTag(3, batchUpdateConversationParticipantRequestBody.conversation_type) + protoAdapter.asRepeated().encodedSizeWithTag(4, batchUpdateConversationParticipantRequestBody.participants) + protoAdapter2.encodedSizeWithTag(5, batchUpdateConversationParticipantRequestBody.role) + this.LIZ.encodedSizeWithTag(6, batchUpdateConversationParticipantRequestBody.biz_ext) + batchUpdateConversationParticipantRequestBody.unknownFields().size();
        }
    };
    public static final Long DEFAULT_CONVERSATION_SHORT_ID = 0L;
    public static final Integer DEFAULT_CONVERSATION_TYPE = 0;
    public static final Integer DEFAULT_ROLE = 0;
    public static final long serialVersionUID = 0;

    @03EW("biz_ext")
    public final Map<String, String> biz_ext;

    @03EW("conversation_id")
    public final String conversation_id;

    @03EW("conversation_short_id")
    public final Long conversation_short_id;

    @03EW("conversation_type")
    public final Integer conversation_type;

    @03EW("participants")
    public final List<Long> participants;

    @03EW("role")
    public final Integer role;

    public BatchUpdateConversationParticipantRequestBody(String str, Long l, Integer num, List<Long> list, Integer num2, Map<String, String> map) {
        this(str, l, num, list, num2, map, ByteString.EMPTY);
    }

    public BatchUpdateConversationParticipantRequestBody(String str, Long l, Integer num, List<Long> list, Integer num2, Map<String, String> map, ByteString byteString) {
        super(ADAPTER, byteString);
        this.conversation_id = str;
        this.conversation_short_id = l;
        this.conversation_type = num;
        this.participants = 05JU.LJI("participants", list);
        this.role = num2;
        this.biz_ext = 05JU.LJII("biz_ext", map);
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public 0Ucf m50newBuilder() {
        0Ucf r2 = new 0Ucf();
        r2.LIZLLL = this.conversation_id;
        r2.LJ = this.conversation_short_id;
        r2.LJFF = this.conversation_type;
        r2.LJI = 05JU.LIZJ("participants", this.participants);
        r2.LJII = this.role;
        r2.LJIIIIZZ = 05JU.LIZLLL("biz_ext", this.biz_ext);
        r2.addUnknownFields(unknownFields());
        return r2;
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
        if (this.conversation_type != null) {
            sb.append(", conversation_type=");
            sb.append(this.conversation_type);
        }
        List<Long> list = this.participants;
        if (list != null && !list.isEmpty()) {
            sb.append(", participants=");
            sb.append(this.participants);
        }
        if (this.role != null) {
            sb.append(", role=");
            sb.append(this.role);
        }
        Map<String, String> map = this.biz_ext;
        if (map != null && !map.isEmpty()) {
            sb.append(", biz_ext=");
            sb.append(this.biz_ext);
        }
        sb.replace(0, 2, "BatchUpdateConversationParticipantRequestBody{");
        sb.append('}');
        return sb.toString();
    }
}
