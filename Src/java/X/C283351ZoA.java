package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1ZoA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C283351ZoA extends Message<C283351ZoA, C283431ZoI> {
    public static final ProtoAdapter<C283351ZoA> ADAPTER = new ProtoAdapter<C283351ZoA>() { // from class: X.1ZoB
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C283431ZoI c283431ZoI = new C283431ZoI();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c283431ZoI.build();
                }
                if (iNextTag == 1) {
                    c283431ZoI.LIZLLL = (0I8d) 0I8d.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c283431ZoI.LJ = (0I8d) 0I8d.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    c283431ZoI.LJFF = (0I6E) 0I6E.ADAPTER.decode(protoReader);
                } else if (iNextTag != 4) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c283431ZoI.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    try {
                        c283431ZoI.LJI = (EnumC283421ZoH) EnumC283421ZoH.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c283431ZoI.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C283351ZoA c283351ZoA = (C283351ZoA) obj;
            ProtoAdapter protoAdapter = 0I8d.ADAPTER;
            protoAdapter.encodeWithTag(protoWriter, 1, c283351ZoA.text);
            protoAdapter.encodeWithTag(protoWriter, 2, c283351ZoA.hint);
            0I6E.ADAPTER.encodeWithTag(protoWriter, 3, c283351ZoA.link);
            EnumC283421ZoH.ADAPTER.encodeWithTag(protoWriter, 4, c283351ZoA.type);
            protoWriter.writeBytes(c283351ZoA.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C283351ZoA c283351ZoA = (C283351ZoA) obj;
            ProtoAdapter protoAdapter = 0I8d.ADAPTER;
            return protoAdapter.encodedSizeWithTag(1, c283351ZoA.text) + protoAdapter.encodedSizeWithTag(2, c283351ZoA.hint) + 0I6E.ADAPTER.encodedSizeWithTag(3, c283351ZoA.link) + EnumC283421ZoH.ADAPTER.encodedSizeWithTag(4, c283351ZoA.type) + c283351ZoA.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C283431ZoI c283431ZoIM1226newBuilder = ((C283351ZoA) obj).m1226newBuilder();
            0I8d r1 = c283431ZoIM1226newBuilder.LIZLLL;
            if (r1 != null) {
                c283431ZoIM1226newBuilder.LIZLLL = (0I8d) 0I8d.ADAPTER.redact(r1);
            }
            0I8d r12 = c283431ZoIM1226newBuilder.LJ;
            if (r12 != null) {
                c283431ZoIM1226newBuilder.LJ = (0I8d) 0I8d.ADAPTER.redact(r12);
            }
            0I6E r13 = c283431ZoIM1226newBuilder.LJFF;
            if (r13 != null) {
                c283431ZoIM1226newBuilder.LJFF = (0I6E) 0I6E.ADAPTER.redact(r13);
            }
            c283431ZoIM1226newBuilder.clearUnknownFields();
            return c283431ZoIM1226newBuilder.build();
        }
    };
    public static final EnumC283421ZoH DEFAULT_TYPE = EnumC283421ZoH.DEFAULT;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseText#ADAPTER", tag = 2)
    public final 0I8d hint;

    @WireField(adapter = "com.bytedance.im.message.template.proto.LinkInfo#ADAPTER", tag = 3)
    public final 0I6E link;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseText#ADAPTER", tag = 1)
    public final 0I8d text;

    @WireField(adapter = "com.bytedance.im.message.template.proto.ButtonType#ADAPTER", tag = 4)
    public final EnumC283421ZoH type;

    public C283351ZoA(0I8d r7, 0I8d r8, 0I6E r9, EnumC283421ZoH enumC283421ZoH) {
        this(r7, r8, r9, enumC283421ZoH, ByteString.EMPTY);
    }

    public C283351ZoA(0I8d r2, 0I8d r3, 0I6E r4, EnumC283421ZoH enumC283421ZoH, ByteString byteString) {
        super(ADAPTER, byteString);
        this.text = r2;
        this.hint = r3;
        this.link = r4;
        this.type = enumC283421ZoH;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C283351ZoA)) {
            return false;
        }
        C283351ZoA c283351ZoA = (C283351ZoA) obj;
        return unknownFields().equals(c283351ZoA.unknownFields()) && 05JU.LJFF(this.text, c283351ZoA.text) && 05JU.LJFF(this.hint, c283351ZoA.hint) && 05JU.LJFF(this.link, c283351ZoA.link) && 05JU.LJFF(this.type, c283351ZoA.type);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        0I8d r0 = this.text;
        int iHashCode2 = (iHashCode + (r0 != null ? r0.hashCode() : 0)) * 37;
        0I8d r02 = this.hint;
        int iHashCode3 = (iHashCode2 + (r02 != null ? r02.hashCode() : 0)) * 37;
        0I6E r03 = this.link;
        int iHashCode4 = (iHashCode3 + (r03 != null ? r03.hashCode() : 0)) * 37;
        EnumC283421ZoH enumC283421ZoH = this.type;
        int iHashCode5 = iHashCode4 + (enumC283421ZoH != null ? enumC283421ZoH.hashCode() : 0);
        ((Message) this).hashCode = iHashCode5;
        return iHashCode5;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C283431ZoI m1226newBuilder() {
        C283431ZoI c283431ZoI = new C283431ZoI();
        c283431ZoI.LIZLLL = this.text;
        c283431ZoI.LJ = this.hint;
        c283431ZoI.LJFF = this.link;
        c283431ZoI.LJI = this.type;
        c283431ZoI.addUnknownFields(unknownFields());
        return c283431ZoI;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.text != null) {
            sb.append(", text=");
            sb.append(this.text);
        }
        if (this.hint != null) {
            sb.append(", hint=");
            sb.append(this.hint);
        }
        if (this.link != null) {
            sb.append(", link=");
            sb.append(this.link);
        }
        if (this.type != null) {
            sb.append(", type=");
            sb.append(this.type);
        }
        sb.replace(0, 2, "InfoCardButton{");
        sb.append('}');
        return sb.toString();
    }
}
