package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Zrc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C285491Zrc extends Message<C285491Zrc, C285511Zre> {
    public static final ProtoAdapter<C285491Zrc> ADAPTER = new ProtoAdapter<C285491Zrc>() { // from class: X.1Zrd
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C285511Zre c285511Zre = new C285511Zre();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c285511Zre.build();
                }
                if (iNextTag == 1) {
                    try {
                        c285511Zre.LIZLLL = (EnumC285571Zrk) EnumC285571Zrk.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c285511Zre.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                } else if (iNextTag == 2) {
                    c285511Zre.LJ = (C285531Zrg) C285531Zrg.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    c285511Zre.LJFF = (0I8d) 0I8d.ADAPTER.decode(protoReader);
                } else if (iNextTag != 4) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c285511Zre.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c285511Zre.LJI = (C285401ZrT) C285401ZrT.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C285491Zrc c285491Zrc = (C285491Zrc) obj;
            EnumC285571Zrk.ADAPTER.encodeWithTag(protoWriter, 1, c285491Zrc.type);
            C285531Zrg.ADAPTER.encodeWithTag(protoWriter, 2, c285491Zrc.content);
            0I8d.ADAPTER.encodeWithTag(protoWriter, 3, c285491Zrc.unsupported_block_show_text);
            C285401ZrT.ADAPTER.encodeWithTag(protoWriter, 4, c285491Zrc.metadata);
            protoWriter.writeBytes(c285491Zrc.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C285491Zrc c285491Zrc = (C285491Zrc) obj;
            return EnumC285571Zrk.ADAPTER.encodedSizeWithTag(1, c285491Zrc.type) + C285531Zrg.ADAPTER.encodedSizeWithTag(2, c285491Zrc.content) + 0I8d.ADAPTER.encodedSizeWithTag(3, c285491Zrc.unsupported_block_show_text) + C285401ZrT.ADAPTER.encodedSizeWithTag(4, c285491Zrc.metadata) + c285491Zrc.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C285511Zre c285511ZreM1265newBuilder = ((C285491Zrc) obj).m1265newBuilder();
            C285531Zrg c285531Zrg = c285511ZreM1265newBuilder.LJ;
            if (c285531Zrg != null) {
                c285511ZreM1265newBuilder.LJ = (C285531Zrg) C285531Zrg.ADAPTER.redact(c285531Zrg);
            }
            0I8d r1 = c285511ZreM1265newBuilder.LJFF;
            if (r1 != null) {
                c285511ZreM1265newBuilder.LJFF = (0I8d) 0I8d.ADAPTER.redact(r1);
            }
            C285401ZrT c285401ZrT = c285511ZreM1265newBuilder.LJI;
            if (c285401ZrT != null) {
                c285511ZreM1265newBuilder.LJI = (C285401ZrT) C285401ZrT.ADAPTER.redact(c285401ZrT);
            }
            c285511ZreM1265newBuilder.clearUnknownFields();
            return c285511ZreM1265newBuilder.build();
        }
    };
    public static final EnumC285571Zrk DEFAULT_TYPE = EnumC285571Zrk.RichMediaBlockTypeUnknown;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.bytedance.im.message.template.proto.MediaContent#ADAPTER", tag = 2)
    public final C285531Zrg content;

    @WireField(adapter = "com.bytedance.im.message.template.proto.CommonMetadata#ADAPTER", tag = 4)
    public final C285401ZrT metadata;

    @WireField(adapter = "com.bytedance.im.message.template.proto.RichMediaBlockType#ADAPTER", tag = 1)
    public final EnumC285571Zrk type;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseText#ADAPTER", tag = 3)
    public final 0I8d unsupported_block_show_text;

    public C285491Zrc(EnumC285571Zrk enumC285571Zrk, C285531Zrg c285531Zrg, 0I8d r9, C285401ZrT c285401ZrT) {
        this(enumC285571Zrk, c285531Zrg, r9, c285401ZrT, ByteString.EMPTY);
    }

    public C285491Zrc(EnumC285571Zrk enumC285571Zrk, C285531Zrg c285531Zrg, 0I8d r4, C285401ZrT c285401ZrT, ByteString byteString) {
        super(ADAPTER, byteString);
        this.type = enumC285571Zrk;
        this.content = c285531Zrg;
        this.unsupported_block_show_text = r4;
        this.metadata = c285401ZrT;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C285491Zrc)) {
            return false;
        }
        C285491Zrc c285491Zrc = (C285491Zrc) obj;
        return unknownFields().equals(c285491Zrc.unknownFields()) && 05JU.LJFF(this.type, c285491Zrc.type) && 05JU.LJFF(this.content, c285491Zrc.content) && 05JU.LJFF(this.unsupported_block_show_text, c285491Zrc.unsupported_block_show_text) && 05JU.LJFF(this.metadata, c285491Zrc.metadata);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        EnumC285571Zrk enumC285571Zrk = this.type;
        int iHashCode2 = (iHashCode + (enumC285571Zrk != null ? enumC285571Zrk.hashCode() : 0)) * 37;
        C285531Zrg c285531Zrg = this.content;
        int iHashCode3 = (iHashCode2 + (c285531Zrg != null ? c285531Zrg.hashCode() : 0)) * 37;
        0I8d r0 = this.unsupported_block_show_text;
        int iHashCode4 = (iHashCode3 + (r0 != null ? r0.hashCode() : 0)) * 37;
        C285401ZrT c285401ZrT = this.metadata;
        int iHashCode5 = iHashCode4 + (c285401ZrT != null ? c285401ZrT.hashCode() : 0);
        ((Message) this).hashCode = iHashCode5;
        return iHashCode5;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C285511Zre m1265newBuilder() {
        C285511Zre c285511Zre = new C285511Zre();
        c285511Zre.LIZLLL = this.type;
        c285511Zre.LJ = this.content;
        c285511Zre.LJFF = this.unsupported_block_show_text;
        c285511Zre.LJI = this.metadata;
        c285511Zre.addUnknownFields(unknownFields());
        return c285511Zre;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.type != null) {
            sb.append(", type=");
            sb.append(this.type);
        }
        if (this.content != null) {
            sb.append(", content=");
            sb.append(this.content);
        }
        if (this.unsupported_block_show_text != null) {
            sb.append(", unsupported_block_show_text=");
            sb.append(this.unsupported_block_show_text);
        }
        if (this.metadata != null) {
            sb.append(", metadata=");
            sb.append(this.metadata);
        }
        sb.replace(0, 2, "RichMediaBlock{");
        sb.append('}');
        return sb.toString();
    }
}
