package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.0IhZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C92390IhZ extends Message<C92390IhZ, C92460Ihg> {
    public static final ProtoAdapter<C92390IhZ> ADAPTER = new ProtoAdapter<C92390IhZ>() { // from class: X.0Ihd
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C92390IhZ decode(ProtoReader protoReader) {
            C92460Ihg c92460Ihg = new C92460Ihg();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c92460Ihg.build();
                }
                if (iNextTag == 1) {
                    c92460Ihg.LIZLLL = ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 2) {
                    c92460Ihg.LJ = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c92460Ihg.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c92460Ihg.LJFF = C80670I8z.ADAPTER.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C92390IhZ c92390IhZ) {
            C92390IhZ c92390IhZ2 = c92390IhZ;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c92390IhZ2.user_id);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 2, c92390IhZ2.nick_name);
            C80670I8z.ADAPTER.encodeWithTag(protoWriter, 3, c92390IhZ2.avatar_thumb);
            protoWriter.writeBytes(c92390IhZ2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C92390IhZ c92390IhZ) {
            C92390IhZ c92390IhZ2 = c92390IhZ;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, c92390IhZ2.user_id) + ProtoAdapter.STRING.encodedSizeWithTag(2, c92390IhZ2.nick_name) + C80670I8z.ADAPTER.encodedSizeWithTag(3, c92390IhZ2.avatar_thumb) + c92390IhZ2.unknownFields().size();
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C92390IhZ redact(C92390IhZ c92390IhZ) {
            C92460Ihg c92460IhgMo0newBuilder = c92390IhZ.mo0newBuilder();
            C80670I8z c80670I8z = c92460IhgMo0newBuilder.LJFF;
            if (c80670I8z != null) {
                c92460IhgMo0newBuilder.LJFF = C80670I8z.ADAPTER.redact(c80670I8z);
            }
            c92460IhgMo0newBuilder.clearUnknownFields();
            return c92460IhgMo0newBuilder.build();
        }
    };
    public static final Long DEFAULT_USER_ID = 0L;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseImage#ADAPTER", tag = 3)
    public final C80670I8z avatar_thumb;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 2)
    public final String nick_name;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 1)
    public final Long user_id;

    public C92390IhZ(Long l, String str, C80670I8z c80670I8z) {
        this(l, str, c80670I8z, ByteString.EMPTY);
    }

    public C92390IhZ(Long l, String str, C80670I8z c80670I8z, ByteString byteString) {
        super(ADAPTER, byteString);
        this.user_id = l;
        this.nick_name = str;
        this.avatar_thumb = c80670I8z;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C92390IhZ)) {
            return false;
        }
        C92390IhZ c92390IhZ = (C92390IhZ) obj;
        return unknownFields().equals(c92390IhZ.unknownFields()) && C05JU.LJFF(this.user_id, c92390IhZ.user_id) && C05JU.LJFF(this.nick_name, c92390IhZ.nick_name) && C05JU.LJFF(this.avatar_thumb, c92390IhZ.avatar_thumb);
    }

    public int hashCode() {
        int i = this.hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        Long l = this.user_id;
        int iHashCode2 = (iHashCode + (l != null ? l.hashCode() : 0)) * 37;
        String str = this.nick_name;
        int iHashCode3 = (iHashCode2 + (str != null ? str.hashCode() : 0)) * 37;
        C80670I8z c80670I8z = this.avatar_thumb;
        int iHashCode4 = iHashCode3 + (c80670I8z != null ? c80670I8z.hashCode() : 0);
        this.hashCode = iHashCode4;
        return iHashCode4;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public C92460Ihg mo0newBuilder() {
        C92460Ihg c92460Ihg = new C92460Ihg();
        c92460Ihg.LIZLLL = this.user_id;
        c92460Ihg.LJ = this.nick_name;
        c92460Ihg.LJFF = this.avatar_thumb;
        c92460Ihg.addUnknownFields(unknownFields());
        return c92460Ihg;
    }

    @Override // com.squareup.wire.Message
    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.user_id != null) {
            sb.append(", user_id=");
            sb.append(this.user_id);
        }
        if (this.nick_name != null) {
            sb.append(", nick_name=");
            sb.append(this.nick_name);
        }
        if (this.avatar_thumb != null) {
            sb.append(", avatar_thumb=");
            sb.append(this.avatar_thumb);
        }
        sb.replace(0, 2, "UserInfo{");
        sb.append('}');
        return sb.toString();
    }
}
