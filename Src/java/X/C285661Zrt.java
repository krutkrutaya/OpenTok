package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Zrt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C285661Zrt extends Message<C285661Zrt, C285681Zrv> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseImage#ADAPTER", tag = 1)
    public final 0I8z image;

    @WireField(adapter = "com.bytedance.im.message.template.proto.UserImageSource#ADAPTER", tag = 3)
    public final EnumC285691Zrw image_source;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", tag = 2)
    public final Boolean is_placeholder;
    public static final ProtoAdapter<C285661Zrt> ADAPTER = new ProtoAdapter<C285661Zrt>() { // from class: X.1Zru
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C285681Zrv c285681Zrv = new C285681Zrv();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c285681Zrv.build();
                }
                if (iNextTag == 1) {
                    c285681Zrv.LIZLLL = (0I8z) 0I8z.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c285681Zrv.LJ = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c285681Zrv.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    try {
                        c285681Zrv.LJFF = (EnumC285691Zrw) EnumC285691Zrw.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c285681Zrv.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C285661Zrt c285661Zrt = (C285661Zrt) obj;
            0I8z.ADAPTER.encodeWithTag(protoWriter, 1, c285661Zrt.image);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 2, c285661Zrt.is_placeholder);
            EnumC285691Zrw.ADAPTER.encodeWithTag(protoWriter, 3, c285661Zrt.image_source);
            protoWriter.writeBytes(c285661Zrt.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C285661Zrt c285661Zrt = (C285661Zrt) obj;
            return 0I8z.ADAPTER.encodedSizeWithTag(1, c285661Zrt.image) + ProtoAdapter.BOOL.encodedSizeWithTag(2, c285661Zrt.is_placeholder) + EnumC285691Zrw.ADAPTER.encodedSizeWithTag(3, c285661Zrt.image_source) + c285661Zrt.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C285681Zrv c285681ZrvM1268newBuilder = ((C285661Zrt) obj).m1268newBuilder();
            0I8z r1 = c285681ZrvM1268newBuilder.LIZLLL;
            if (r1 != null) {
                c285681ZrvM1268newBuilder.LIZLLL = (0I8z) 0I8z.ADAPTER.redact(r1);
            }
            c285681ZrvM1268newBuilder.clearUnknownFields();
            return c285681ZrvM1268newBuilder.build();
        }
    };
    public static final Boolean DEFAULT_IS_PLACEHOLDER = Boolean.FALSE;
    public static final EnumC285691Zrw DEFAULT_IMAGE_SOURCE = EnumC285691Zrw.UserImageSourceDefault;

    public C285661Zrt(0I8z r3) {
        this(r3, null, null, ByteString.EMPTY);
    }

    public C285661Zrt(0I8z r2, Boolean bool, EnumC285691Zrw enumC285691Zrw) {
        this(r2, bool, enumC285691Zrw, ByteString.EMPTY);
    }

    public C285661Zrt(0I8z r2, Boolean bool, EnumC285691Zrw enumC285691Zrw, ByteString byteString) {
        super(ADAPTER, byteString);
        this.image = r2;
        this.is_placeholder = bool;
        this.image_source = enumC285691Zrw;
    }

    public C285661Zrt(0I8z r2, ByteString byteString) {
        this(r2, null, null, byteString);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C285661Zrt)) {
            return false;
        }
        C285661Zrt c285661Zrt = (C285661Zrt) obj;
        return unknownFields().equals(c285661Zrt.unknownFields()) && 05JU.LJFF(this.image, c285661Zrt.image) && 05JU.LJFF(this.is_placeholder, c285661Zrt.is_placeholder) && 05JU.LJFF(this.image_source, c285661Zrt.image_source);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        0I8z r0 = this.image;
        int iHashCode2 = (iHashCode + (r0 != null ? r0.hashCode() : 0)) * 37;
        Boolean bool = this.is_placeholder;
        int iHashCode3 = (iHashCode2 + (bool != null ? bool.hashCode() : 0)) * 37;
        EnumC285691Zrw enumC285691Zrw = this.image_source;
        int iHashCode4 = iHashCode3 + (enumC285691Zrw != null ? enumC285691Zrw.hashCode() : 0);
        ((Message) this).hashCode = iHashCode4;
        return iHashCode4;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C285681Zrv m1268newBuilder() {
        C285681Zrv c285681Zrv = new C285681Zrv();
        c285681Zrv.LIZLLL = this.image;
        c285681Zrv.LJ = this.is_placeholder;
        c285681Zrv.LJFF = this.image_source;
        c285681Zrv.addUnknownFields(unknownFields());
        return c285681Zrv;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.image != null) {
            sb.append(", image=");
            sb.append(this.image);
        }
        if (this.is_placeholder != null) {
            sb.append(", is_placeholder=");
            sb.append(this.is_placeholder);
        }
        if (this.image_source != null) {
            sb.append(", image_source=");
            sb.append(this.image_source);
        }
        sb.replace(0, 2, "UserImageBlock{");
        sb.append('}');
        return sb.toString();
    }
}
