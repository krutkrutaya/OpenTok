package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bqL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C345001bqL extends Message<C345001bqL, C345021bqN> {
    public static final ProtoAdapter<C345001bqL> ADAPTER = new ProtoAdapter<C345001bqL>() { // from class: X.1bqM
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C345021bqN c345021bqN = new C345021bqN();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c345021bqN.build();
                }
                if (iNextTag == 1) {
                    c345021bqN.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 2) {
                    c345021bqN.LJ = (C345031bqO) C345031bqO.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    c345021bqN.LJFF = (C345031bqO) C345031bqO.ADAPTER.decode(protoReader);
                } else if (iNextTag == 4) {
                    try {
                        c345021bqN.LJI = (EnumC298861adv) EnumC298861adv.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c345021bqN.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                } else if (iNextTag == 6) {
                    c345021bqN.LJII = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 10) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c345021bqN.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c345021bqN.LJIIIIZZ = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C345001bqL c345001bqL = (C345001bqL) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c345001bqL.id);
            ProtoAdapter<C345031bqO> protoAdapter = C345031bqO.ADAPTER;
            protoAdapter.encodeWithTag(protoWriter, 2, c345001bqL.image);
            protoAdapter.encodeWithTag(protoWriter, 3, c345001bqL.thumbnail);
            EnumC298861adv.ADAPTER.encodeWithTag(protoWriter, 4, c345001bqL.sticker_type);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            protoAdapter2.encodeWithTag(protoWriter, 6, c345001bqL.title);
            protoAdapter2.encodeWithTag(protoWriter, 10, c345001bqL.third_party_str_id);
            protoWriter.writeBytes(c345001bqL.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C345001bqL c345001bqL = (C345001bqL) obj;
            int iEncodedSizeWithTag = ProtoAdapter.INT64.encodedSizeWithTag(1, c345001bqL.id);
            ProtoAdapter<C345031bqO> protoAdapter = C345031bqO.ADAPTER;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c345001bqL.image) + protoAdapter.encodedSizeWithTag(3, c345001bqL.thumbnail) + EnumC298861adv.ADAPTER.encodedSizeWithTag(4, c345001bqL.sticker_type);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag2 + protoAdapter2.encodedSizeWithTag(6, c345001bqL.title) + protoAdapter2.encodedSizeWithTag(10, c345001bqL.third_party_str_id) + c345001bqL.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C345021bqN c345021bqNM292newBuilder = ((C345001bqL) obj).m292newBuilder();
            C345031bqO c345031bqO = c345021bqNM292newBuilder.LJ;
            if (c345031bqO != null) {
                c345021bqNM292newBuilder.LJ = (C345031bqO) C345031bqO.ADAPTER.redact(c345031bqO);
            }
            C345031bqO c345031bqO2 = c345021bqNM292newBuilder.LJFF;
            if (c345031bqO2 != null) {
                c345021bqNM292newBuilder.LJFF = (C345031bqO) C345031bqO.ADAPTER.redact(c345031bqO2);
            }
            c345021bqNM292newBuilder.clearUnknownFields();
            return c345021bqNM292newBuilder.build();
        }
    };
    public static final Long DEFAULT_ID = 0L;
    public static final EnumC298861adv DEFAULT_STICKER_TYPE = EnumC298861adv.StickerTypeUnknown;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 1)
    public final Long id;

    @WireField(adapter = "com.bytedance.im.message.template.proto.StickerImage#ADAPTER", tag = 2)
    public final C345031bqO image;

    @WireField(adapter = "com.bytedance.im.message.template.proto.StickerTypeEnum#ADAPTER", tag = 4)
    public final EnumC298861adv sticker_type;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 10)
    public final String third_party_str_id;

    @WireField(adapter = "com.bytedance.im.message.template.proto.StickerImage#ADAPTER", tag = 3)
    public final C345031bqO thumbnail;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 6)
    public final String title;

    public C345001bqL(Long l, C345031bqO c345031bqO, C345031bqO c345031bqO2, EnumC298861adv enumC298861adv, String str, String str2) {
        this(l, c345031bqO, c345031bqO2, enumC298861adv, str, str2, ByteString.EMPTY);
    }

    public C345001bqL(Long l, C345031bqO c345031bqO, C345031bqO c345031bqO2, EnumC298861adv enumC298861adv, String str, String str2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.id = l;
        this.image = c345031bqO;
        this.thumbnail = c345031bqO2;
        this.sticker_type = enumC298861adv;
        this.title = str;
        this.third_party_str_id = str2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C345001bqL)) {
            return false;
        }
        C345001bqL c345001bqL = (C345001bqL) obj;
        return unknownFields().equals(c345001bqL.unknownFields()) && 05JU.LJFF(this.id, c345001bqL.id) && 05JU.LJFF(this.image, c345001bqL.image) && 05JU.LJFF(this.thumbnail, c345001bqL.thumbnail) && 05JU.LJFF(this.sticker_type, c345001bqL.sticker_type) && 05JU.LJFF(this.title, c345001bqL.title) && 05JU.LJFF(this.third_party_str_id, c345001bqL.third_party_str_id);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        Long l = this.id;
        int iHashCode2 = (iHashCode + (l != null ? l.hashCode() : 0)) * 37;
        C345031bqO c345031bqO = this.image;
        int iHashCode3 = (iHashCode2 + (c345031bqO != null ? c345031bqO.hashCode() : 0)) * 37;
        C345031bqO c345031bqO2 = this.thumbnail;
        int iHashCode4 = (iHashCode3 + (c345031bqO2 != null ? c345031bqO2.hashCode() : 0)) * 37;
        EnumC298861adv enumC298861adv = this.sticker_type;
        int iHashCode5 = (iHashCode4 + (enumC298861adv != null ? enumC298861adv.hashCode() : 0)) * 37;
        String str = this.title;
        int iHashCode6 = (iHashCode5 + (str != null ? str.hashCode() : 0)) * 37;
        String str2 = this.third_party_str_id;
        int iHashCode7 = iHashCode6 + (str2 != null ? str2.hashCode() : 0);
        ((Message) this).hashCode = iHashCode7;
        return iHashCode7;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C345021bqN m292newBuilder() {
        C345021bqN c345021bqN = new C345021bqN();
        c345021bqN.LIZLLL = this.id;
        c345021bqN.LJ = this.image;
        c345021bqN.LJFF = this.thumbnail;
        c345021bqN.LJI = this.sticker_type;
        c345021bqN.LJII = this.title;
        c345021bqN.LJIIIIZZ = this.third_party_str_id;
        c345021bqN.addUnknownFields(unknownFields());
        return c345021bqN;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.id != null) {
            sb.append(", id=");
            sb.append(this.id);
        }
        if (this.image != null) {
            sb.append(", image=");
            sb.append(this.image);
        }
        if (this.thumbnail != null) {
            sb.append(", thumbnail=");
            sb.append(this.thumbnail);
        }
        if (this.sticker_type != null) {
            sb.append(", sticker_type=");
            sb.append(this.sticker_type);
        }
        if (this.title != null) {
            sb.append(", title=");
            sb.append(this.title);
        }
        if (this.third_party_str_id != null) {
            sb.append(", third_party_str_id=");
            sb.append(this.third_party_str_id);
        }
        sb.replace(0, 2, "StickerBase{");
        sb.append('}');
        return sb.toString();
    }
}
