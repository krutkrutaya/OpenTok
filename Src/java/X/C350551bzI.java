package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bzI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C350551bzI extends Message<C350551bzI, C350561bzJ> {
    public static final ProtoAdapter<C350551bzI> ADAPTER = new ProtoAdapter<C350551bzI>() { // from class: X.1bzH
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C350561bzJ c350561bzJ = new C350561bzJ();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c350561bzJ.build();
                }
                if (iNextTag == 1) {
                    c350561bzJ.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 2) {
                    c350561bzJ.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c350561bzJ.LJFF = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 4) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c350561bzJ.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c350561bzJ.LJI = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C350551bzI c350551bzI = (C350551bzI) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, c350551bzI.source_conversation_short_id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            protoAdapter2.encodeWithTag(protoWriter, 2, c350551bzI.source_conversation_id);
            protoAdapter.encodeWithTag(protoWriter, 3, c350551bzI.source_msg_id);
            protoAdapter2.encodeWithTag(protoWriter, 4, c350551bzI.idempotent_id);
            protoWriter.writeBytes(c350551bzI.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C350551bzI c350551bzI = (C350551bzI) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c350551bzI.source_conversation_short_id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c350551bzI.source_conversation_id) + protoAdapter.encodedSizeWithTag(3, c350551bzI.source_msg_id) + protoAdapter2.encodedSizeWithTag(4, c350551bzI.idempotent_id) + c350551bzI.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C350561bzJ c350561bzJM450newBuilder = ((C350551bzI) obj).m450newBuilder();
            c350561bzJM450newBuilder.clearUnknownFields();
            return c350561bzJM450newBuilder.build();
        }
    };
    public static final Long DEFAULT_SOURCE_CONVERSATION_SHORT_ID = 0L;
    public static final Long DEFAULT_SOURCE_MSG_ID = 0L;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 4)
    public final String idempotent_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 2)
    public final String source_conversation_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 1)
    public final Long source_conversation_short_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 3)
    public final Long source_msg_id;

    public C350551bzI(Long l, String str, Long l2, String str2) {
        this(l, str, l2, str2, ByteString.EMPTY);
    }

    public C350551bzI(Long l, String str, Long l2, String str2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.source_conversation_short_id = l;
        this.source_conversation_id = str;
        this.source_msg_id = l2;
        this.idempotent_id = str2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C350561bzJ m450newBuilder() {
        C350561bzJ c350561bzJ = new C350561bzJ();
        c350561bzJ.LIZLLL = this.source_conversation_short_id;
        c350561bzJ.LJ = this.source_conversation_id;
        c350561bzJ.LJFF = this.source_msg_id;
        c350561bzJ.LJI = this.idempotent_id;
        c350561bzJ.addUnknownFields(unknownFields());
        return c350561bzJ;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.source_conversation_short_id != null) {
            sb.append(", source_conversation_short_id=");
            sb.append(this.source_conversation_short_id);
        }
        if (this.source_conversation_id != null) {
            sb.append(", source_conversation_id=");
            sb.append(this.source_conversation_id);
        }
        if (this.source_msg_id != null) {
            sb.append(", source_msg_id=");
            sb.append(this.source_msg_id);
        }
        if (this.idempotent_id != null) {
            sb.append(", idempotent_id=");
            sb.append(this.idempotent_id);
        }
        sb.replace(0, 2, "BotConvSourceInfo{");
        sb.append('}');
        return sb.toString();
    }
}
