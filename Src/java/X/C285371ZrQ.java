package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1ZrQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C285371ZrQ extends Message<C285371ZrQ, C285391ZrS> {
    public static final ProtoAdapter<C285371ZrQ> ADAPTER = new ProtoAdapter<C285371ZrQ>() { // from class: X.1ZrR
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C285391ZrS c285391ZrS = new C285391ZrS();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c285391ZrS.build();
                }
                if (iNextTag == 1) {
                    c285391ZrS.LIZLLL = (0I8z) 0I8z.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c285391ZrS.LJ = (0I8d) 0I8d.ADAPTER.decode(protoReader);
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c285391ZrS.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c285391ZrS.LJFF = (0I6E) 0I6E.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C285371ZrQ c285371ZrQ = (C285371ZrQ) obj;
            0I8z.ADAPTER.encodeWithTag(protoWriter, 1, c285371ZrQ.image);
            0I8d.ADAPTER.encodeWithTag(protoWriter, 2, c285371ZrQ.text);
            0I6E.ADAPTER.encodeWithTag(protoWriter, 3, c285371ZrQ.link_info);
            protoWriter.writeBytes(c285371ZrQ.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C285371ZrQ c285371ZrQ = (C285371ZrQ) obj;
            return 0I8z.ADAPTER.encodedSizeWithTag(1, c285371ZrQ.image) + 0I8d.ADAPTER.encodedSizeWithTag(2, c285371ZrQ.text) + 0I6E.ADAPTER.encodedSizeWithTag(3, c285371ZrQ.link_info) + c285371ZrQ.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C285391ZrS c285391ZrSM1261newBuilder = ((C285371ZrQ) obj).m1261newBuilder();
            0I8z r1 = c285391ZrSM1261newBuilder.LIZLLL;
            if (r1 != null) {
                c285391ZrSM1261newBuilder.LIZLLL = (0I8z) 0I8z.ADAPTER.redact(r1);
            }
            0I8d r12 = c285391ZrSM1261newBuilder.LJ;
            if (r12 != null) {
                c285391ZrSM1261newBuilder.LJ = (0I8d) 0I8d.ADAPTER.redact(r12);
            }
            0I6E r13 = c285391ZrSM1261newBuilder.LJFF;
            if (r13 != null) {
                c285391ZrSM1261newBuilder.LJFF = (0I6E) 0I6E.ADAPTER.redact(r13);
            }
            c285391ZrSM1261newBuilder.clearUnknownFields();
            return c285391ZrSM1261newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseImage#ADAPTER", tag = 1)
    public final 0I8z image;

    @WireField(adapter = "com.bytedance.im.message.template.proto.LinkInfo#ADAPTER", tag = 3)
    public final 0I6E link_info;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseText#ADAPTER", tag = 2)
    public final 0I8d text;

    public C285371ZrQ(0I8z r2, 0I8d r3, 0I6E r4) {
        this(r2, r3, r4, ByteString.EMPTY);
    }

    public C285371ZrQ(0I8z r2, 0I8d r3, 0I6E r4, ByteString byteString) {
        super(ADAPTER, byteString);
        this.image = r2;
        this.text = r3;
        this.link_info = r4;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C285371ZrQ)) {
            return false;
        }
        C285371ZrQ c285371ZrQ = (C285371ZrQ) obj;
        return unknownFields().equals(c285371ZrQ.unknownFields()) && 05JU.LJFF(this.image, c285371ZrQ.image) && 05JU.LJFF(this.text, c285371ZrQ.text) && 05JU.LJFF(this.link_info, c285371ZrQ.link_info);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        0I8z r0 = this.image;
        int iHashCode2 = (iHashCode + (r0 != null ? r0.hashCode() : 0)) * 37;
        0I8d r02 = this.text;
        int iHashCode3 = (iHashCode2 + (r02 != null ? r02.hashCode() : 0)) * 37;
        0I6E r03 = this.link_info;
        int iHashCode4 = iHashCode3 + (r03 != null ? r03.hashCode() : 0);
        ((Message) this).hashCode = iHashCode4;
        return iHashCode4;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C285391ZrS m1261newBuilder() {
        C285391ZrS c285391ZrS = new C285391ZrS();
        c285391ZrS.LIZLLL = this.image;
        c285391ZrS.LJ = this.text;
        c285391ZrS.LJFF = this.link_info;
        c285391ZrS.addUnknownFields(unknownFields());
        return c285391ZrS;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.image != null) {
            sb.append(", image=");
            sb.append(this.image);
        }
        if (this.text != null) {
            sb.append(", text=");
            sb.append(this.text);
        }
        if (this.link_info != null) {
            sb.append(", link_info=");
            sb.append(this.link_info);
        }
        sb.replace(0, 2, "PictureCardFallbackInfo{");
        sb.append('}');
        return sb.toString();
    }
}
