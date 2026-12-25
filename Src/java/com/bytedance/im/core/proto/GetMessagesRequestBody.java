package com.bytedance.im.core.proto;

import X.03EW;
import X.05JU;
import X.0uVl;
import com.bytedance.im.core.proto.GetMessagesRequestBody;
import com.bytedance.im.core.proto.MessageIDIndexEntry;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class GetMessagesRequestBody extends Message<GetMessagesRequestBody, 0uVl> {
    public static final long serialVersionUID = 0;

    @03EW("conversation_id")
    public final String conversation_id;

    @03EW("conversation_short_id")
    public final Long conversation_short_id;

    @03EW("conversation_type")
    public final Integer conversation_type;

    @03EW("entries")
    public final List<MessageIDIndexEntry> entries;
    public static final ProtoAdapter<GetMessagesRequestBody> ADAPTER = new ProtoAdapter<GetMessagesRequestBody>() { // from class: X.0Hc1
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            0uVl r4 = new 0uVl();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return r4.LIZIZ();
                }
                if (iNextTag == 1) {
                    r4.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    r4.LJ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 3) {
                    r4.LJFF = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 4) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    r4.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    r4.LJI.add(MessageIDIndexEntry.ADAPTER.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            GetMessagesRequestBody getMessagesRequestBody = (GetMessagesRequestBody) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, getMessagesRequestBody.conversation_id);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 2, getMessagesRequestBody.conversation_type);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 3, getMessagesRequestBody.conversation_short_id);
            MessageIDIndexEntry.ADAPTER.asRepeated().encodeWithTag(protoWriter, 4, getMessagesRequestBody.entries);
            protoWriter.writeBytes(getMessagesRequestBody.unknownFields());
        }

        public final int encodedSize(Object obj) {
            GetMessagesRequestBody getMessagesRequestBody = (GetMessagesRequestBody) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, getMessagesRequestBody.conversation_id) + ProtoAdapter.INT32.encodedSizeWithTag(2, getMessagesRequestBody.conversation_type) + ProtoAdapter.INT64.encodedSizeWithTag(3, getMessagesRequestBody.conversation_short_id) + MessageIDIndexEntry.ADAPTER.asRepeated().encodedSizeWithTag(4, getMessagesRequestBody.entries) + getMessagesRequestBody.unknownFields().size();
        }
    };
    public static final Integer DEFAULT_CONVERSATION_TYPE = 0;
    public static final Long DEFAULT_CONVERSATION_SHORT_ID = 0L;

    public GetMessagesRequestBody(String str, Integer num, Long l, List<MessageIDIndexEntry> list) {
        this(str, num, l, list, ByteString.EMPTY);
    }

    public GetMessagesRequestBody(String str, Integer num, Long l, List<MessageIDIndexEntry> list, ByteString byteString) {
        super(ADAPTER, byteString);
        this.conversation_id = str;
        this.conversation_type = num;
        this.conversation_short_id = l;
        this.entries = 05JU.LJI("entries", list);
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public 0uVl m80newBuilder() {
        0uVl r2 = new 0uVl();
        r2.LIZLLL = this.conversation_id;
        r2.LJ = this.conversation_type;
        r2.LJFF = this.conversation_short_id;
        r2.LJI = 05JU.LIZJ("entries", this.entries);
        r2.addUnknownFields(unknownFields());
        return r2;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", conversation_id=");
        sb.append(this.conversation_id);
        sb.append(", conversation_type=");
        sb.append(this.conversation_type);
        sb.append(", conversation_short_id=");
        sb.append(this.conversation_short_id);
        List<MessageIDIndexEntry> list = this.entries;
        if (list != null && !list.isEmpty()) {
            sb.append(", entries=");
            sb.append(this.entries);
        }
        sb.replace(0, 2, "GetMessagesRequestBody{");
        sb.append('}');
        return sb.toString();
    }
}
