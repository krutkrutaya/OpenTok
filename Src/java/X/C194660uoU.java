package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.0uoU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C194660uoU extends Message<C194660uoU, C194670uoV> {
    public static final ProtoAdapter<C194660uoU> ADAPTER = new ProtoAdapter<C194660uoU>() { // from class: X.0uoT
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C194670uoV c194670uoV = new C194670uoV();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c194670uoV.build();
                }
                if (iNextTag == 1) {
                    c194670uoV.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 2) {
                    c194670uoV.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c194670uoV.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c194670uoV.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C194660uoU c194660uoU = (C194660uoU) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c194660uoU.reply_source_msg_id);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 2, c194660uoU.reply_source_unique_id);
            protoAdapter.encodeWithTag(protoWriter, 3, c194660uoU.client_message_id_for_reply);
            protoWriter.writeBytes(c194660uoU.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C194660uoU c194660uoU = (C194660uoU) obj;
            int iEncodedSizeWithTag = ProtoAdapter.INT64.encodedSizeWithTag(1, c194660uoU.reply_source_msg_id);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c194660uoU.reply_source_unique_id) + protoAdapter.encodedSizeWithTag(3, c194660uoU.client_message_id_for_reply) + c194660uoU.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C194670uoV c194670uoVM39newBuilder = ((C194660uoU) obj).m39newBuilder();
            c194670uoVM39newBuilder.clearUnknownFields();
            return c194670uoVM39newBuilder.build();
        }
    };
    public static final Long DEFAULT_REPLY_SOURCE_MSG_ID = 0L;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 3)
    public final String client_message_id_for_reply;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 1)
    public final Long reply_source_msg_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 2)
    public final String reply_source_unique_id;

    public C194660uoU(Long l, String str, String str2) {
        this(l, str, str2, ByteString.EMPTY);
    }

    public C194660uoU(Long l, String str, String str2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.reply_source_msg_id = l;
        this.reply_source_unique_id = str;
        this.client_message_id_for_reply = str2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C194670uoV m39newBuilder() {
        C194670uoV c194670uoV = new C194670uoV();
        c194670uoV.LIZLLL = this.reply_source_msg_id;
        c194670uoV.LJ = this.reply_source_unique_id;
        c194670uoV.LJFF = this.client_message_id_for_reply;
        c194670uoV.addUnknownFields(unknownFields());
        return c194670uoV;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.reply_source_msg_id != null) {
            sb.append(", reply_source_msg_id=");
            sb.append(this.reply_source_msg_id);
        }
        if (this.reply_source_unique_id != null) {
            sb.append(", reply_source_unique_id=");
            sb.append(this.reply_source_unique_id);
        }
        if (this.client_message_id_for_reply != null) {
            sb.append(", client_message_id_for_reply=");
            sb.append(this.client_message_id_for_reply);
        }
        sb.replace(0, 2, "ReplySourcePayload{");
        sb.append('}');
        return sb.toString();
    }
}
