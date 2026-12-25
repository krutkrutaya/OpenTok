package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Zro, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C285611Zro extends Message<C285611Zro, C285631Zrq> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 2)
    public final String display_name;

    @WireField(adapter = "com.bytedance.im.message.template.proto.MentionType#ADAPTER", tag = 4)
    public final EnumC285641Zrr mention_type;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseImage#ADAPTER", tag = 3)
    public final 0I8z sa_thumb;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 1)
    public final Long user_id;
    public static final ProtoAdapter<C285611Zro> ADAPTER = new ProtoAdapter<C285611Zro>() { // from class: X.1Zrp
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C285631Zrq c285631Zrq = new C285631Zrq();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c285631Zrq.build();
                }
                if (iNextTag == 1) {
                    c285631Zrq.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 2) {
                    c285631Zrq.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c285631Zrq.LJFF = (0I8z) 0I8z.ADAPTER.decode(protoReader);
                } else if (iNextTag != 4) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c285631Zrq.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    try {
                        c285631Zrq.LJI = (EnumC285641Zrr) EnumC285641Zrr.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c285631Zrq.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C285611Zro c285611Zro = (C285611Zro) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c285611Zro.user_id);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 2, c285611Zro.display_name);
            0I8z.ADAPTER.encodeWithTag(protoWriter, 3, c285611Zro.sa_thumb);
            EnumC285641Zrr.ADAPTER.encodeWithTag(protoWriter, 4, c285611Zro.mention_type);
            protoWriter.writeBytes(c285611Zro.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C285611Zro c285611Zro = (C285611Zro) obj;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, c285611Zro.user_id) + ProtoAdapter.STRING.encodedSizeWithTag(2, c285611Zro.display_name) + 0I8z.ADAPTER.encodedSizeWithTag(3, c285611Zro.sa_thumb) + EnumC285641Zrr.ADAPTER.encodedSizeWithTag(4, c285611Zro.mention_type) + c285611Zro.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C285631Zrq c285631ZrqM1267newBuilder = ((C285611Zro) obj).m1267newBuilder();
            0I8z r1 = c285631ZrqM1267newBuilder.LJFF;
            if (r1 != null) {
                c285631ZrqM1267newBuilder.LJFF = (0I8z) 0I8z.ADAPTER.redact(r1);
            }
            c285631ZrqM1267newBuilder.clearUnknownFields();
            return c285631ZrqM1267newBuilder.build();
        }
    };
    public static final Long DEFAULT_USER_ID = 0L;
    public static final EnumC285641Zrr DEFAULT_MENTION_TYPE = EnumC285641Zrr.MentionTypeUnknown;

    public C285611Zro(Long l, String str, 0I8z r9, EnumC285641Zrr enumC285641Zrr) {
        this(l, str, r9, enumC285641Zrr, ByteString.EMPTY);
    }

    public C285611Zro(Long l, String str, 0I8z r4, EnumC285641Zrr enumC285641Zrr, ByteString byteString) {
        super(ADAPTER, byteString);
        this.user_id = l;
        this.display_name = str;
        this.sa_thumb = r4;
        this.mention_type = enumC285641Zrr;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C285611Zro)) {
            return false;
        }
        C285611Zro c285611Zro = (C285611Zro) obj;
        return unknownFields().equals(c285611Zro.unknownFields()) && 05JU.LJFF(this.user_id, c285611Zro.user_id) && 05JU.LJFF(this.display_name, c285611Zro.display_name) && 05JU.LJFF(this.sa_thumb, c285611Zro.sa_thumb) && 05JU.LJFF(this.mention_type, c285611Zro.mention_type);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        Long l = this.user_id;
        int iHashCode2 = (iHashCode + (l != null ? l.hashCode() : 0)) * 37;
        String str = this.display_name;
        int iHashCode3 = (iHashCode2 + (str != null ? str.hashCode() : 0)) * 37;
        0I8z r0 = this.sa_thumb;
        int iHashCode4 = (iHashCode3 + (r0 != null ? r0.hashCode() : 0)) * 37;
        EnumC285641Zrr enumC285641Zrr = this.mention_type;
        int iHashCode5 = iHashCode4 + (enumC285641Zrr != null ? enumC285641Zrr.hashCode() : 0);
        ((Message) this).hashCode = iHashCode5;
        return iHashCode5;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C285631Zrq m1267newBuilder() {
        C285631Zrq c285631Zrq = new C285631Zrq();
        c285631Zrq.LIZLLL = this.user_id;
        c285631Zrq.LJ = this.display_name;
        c285631Zrq.LJFF = this.sa_thumb;
        c285631Zrq.LJI = this.mention_type;
        c285631Zrq.addUnknownFields(unknownFields());
        return c285631Zrq;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.user_id != null) {
            sb.append(", user_id=");
            sb.append(this.user_id);
        }
        if (this.display_name != null) {
            sb.append(", display_name=");
            sb.append(this.display_name);
        }
        if (this.sa_thumb != null) {
            sb.append(", sa_thumb=");
            sb.append(this.sa_thumb);
        }
        if (this.mention_type != null) {
            sb.append(", mention_type=");
            sb.append(this.mention_type);
        }
        sb.replace(0, 2, "MentionBlock{");
        sb.append('}');
        return sb.toString();
    }
}
