package com.bytedance.im.core.proto;

import X.03EW;
import X.05JU;
import X.0MrZ;
import com.bytedance.im.core.proto.BatchGetConversationParticipantsReadIndexRequestBody;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class BatchGetConversationParticipantsReadIndexRequestBody extends Message<BatchGetConversationParticipantsReadIndexRequestBody, 0MrZ> {
    public static final ProtoAdapter<BatchGetConversationParticipantsReadIndexRequestBody> ADAPTER = new ProtoAdapter<BatchGetConversationParticipantsReadIndexRequestBody>() { // from class: X.0HbP
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            0MrZ r4 = new 0MrZ();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return r4.LIZIZ();
                }
                if (iNextTag == 1) {
                    r4.LIZLLL.add(ProtoAdapter.STRING.decode(protoReader));
                } else if (iNextTag == 2) {
                    r4.LJ.add(ProtoAdapter.INT64.decode(protoReader));
                } else if (iNextTag == 3) {
                    r4.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 4) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    r4.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    r4.LJI = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            BatchGetConversationParticipantsReadIndexRequestBody batchGetConversationParticipantsReadIndexRequestBody = (BatchGetConversationParticipantsReadIndexRequestBody) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 1, batchGetConversationParticipantsReadIndexRequestBody.conversation_id);
            ProtoAdapter.INT64.asRepeated().encodeWithTag(protoWriter, 2, batchGetConversationParticipantsReadIndexRequestBody.conversation_short_id);
            protoAdapter.encodeWithTag(protoWriter, 3, batchGetConversationParticipantsReadIndexRequestBody.request_from);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 4, batchGetConversationParticipantsReadIndexRequestBody.min_index_required);
            protoWriter.writeBytes(batchGetConversationParticipantsReadIndexRequestBody.unknownFields());
        }

        public final int encodedSize(Object obj) {
            BatchGetConversationParticipantsReadIndexRequestBody batchGetConversationParticipantsReadIndexRequestBody = (BatchGetConversationParticipantsReadIndexRequestBody) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.asRepeated().encodedSizeWithTag(1, batchGetConversationParticipantsReadIndexRequestBody.conversation_id) + ProtoAdapter.INT64.asRepeated().encodedSizeWithTag(2, batchGetConversationParticipantsReadIndexRequestBody.conversation_short_id) + protoAdapter.encodedSizeWithTag(3, batchGetConversationParticipantsReadIndexRequestBody.request_from) + ProtoAdapter.BOOL.encodedSizeWithTag(4, batchGetConversationParticipantsReadIndexRequestBody.min_index_required) + batchGetConversationParticipantsReadIndexRequestBody.unknownFields().size();
        }
    };
    public static final Boolean DEFAULT_MIN_INDEX_REQUIRED = Boolean.FALSE;
    public static final long serialVersionUID = 0;

    @03EW("conversation_id")
    public final List<String> conversation_id;

    @03EW("conversation_short_id")
    public final List<Long> conversation_short_id;

    @03EW("min_index_required")
    public final Boolean min_index_required;

    @03EW("request_from")
    public final String request_from;

    public BatchGetConversationParticipantsReadIndexRequestBody(List<String> list, List<Long> list2, String str, Boolean bool) {
        this(list, list2, str, bool, ByteString.EMPTY);
    }

    public BatchGetConversationParticipantsReadIndexRequestBody(List<String> list, List<Long> list2, String str, Boolean bool, ByteString byteString) {
        super(ADAPTER, byteString);
        this.conversation_id = 05JU.LJI("conversation_id", list);
        this.conversation_short_id = 05JU.LJI("conversation_short_id", list2);
        this.request_from = str;
        this.min_index_required = bool;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public 0MrZ m45newBuilder() {
        0MrZ r2 = new 0MrZ();
        r2.LIZLLL = 05JU.LIZJ("conversation_id", this.conversation_id);
        r2.LJ = 05JU.LIZJ("conversation_short_id", this.conversation_short_id);
        r2.LJFF = this.request_from;
        r2.LJI = this.min_index_required;
        r2.addUnknownFields(unknownFields());
        return r2;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        List<String> list = this.conversation_id;
        if (list != null && !list.isEmpty()) {
            sb.append(", conversation_id=");
            sb.append(this.conversation_id);
        }
        List<Long> list2 = this.conversation_short_id;
        if (list2 != null && !list2.isEmpty()) {
            sb.append(", conversation_short_id=");
            sb.append(this.conversation_short_id);
        }
        if (this.request_from != null) {
            sb.append(", request_from=");
            sb.append(this.request_from);
        }
        if (this.min_index_required != null) {
            sb.append(", min_index_required=");
            sb.append(this.min_index_required);
        }
        sb.replace(0, 2, "BatchGetConversationParticipantsReadIndexRequestBody{");
        sb.append('}');
        return sb.toString();
    }
}
