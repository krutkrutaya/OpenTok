package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Zp2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C283891Zp2 extends Message<C283891Zp2, C283921Zp5> {
    public static final ProtoAdapter<C283891Zp2> ADAPTER = new ProtoAdapter<C283891Zp2>() { // from class: X.1Zp1
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C283921Zp5 c283921Zp5 = new C283921Zp5();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c283921Zp5.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c283921Zp5.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    try {
                        c283921Zp5.LIZLLL = (C0MXF) C0MXF.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c283921Zp5.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C283891Zp2 c283891Zp2 = (C283891Zp2) obj;
            C0MXF.ADAPTER.encodeWithTag(protoWriter, 1, c283891Zp2.ui_location_type);
            protoWriter.writeBytes(c283891Zp2.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C283891Zp2 c283891Zp2 = (C283891Zp2) obj;
            return C0MXF.ADAPTER.encodedSizeWithTag(1, c283891Zp2.ui_location_type) + c283891Zp2.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C283921Zp5 c283921Zp5M1233newBuilder = ((C283891Zp2) obj).m1233newBuilder();
            c283921Zp5M1233newBuilder.clearUnknownFields();
            return c283921Zp5M1233newBuilder.build();
        }
    };
    public static final C0MXF DEFAULT_UI_LOCATION_TYPE = C0MXF.MessageNormal;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.bytedance.im.message.template.proto.UiLocationType#ADAPTER", tag = 1)
    public final C0MXF ui_location_type;

    public C283891Zp2(C0MXF c0mxf) {
        this(c0mxf, ByteString.EMPTY);
    }

    public C283891Zp2(C0MXF c0mxf, ByteString byteString) {
        super(ADAPTER, byteString);
        this.ui_location_type = c0mxf;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C283891Zp2)) {
            return false;
        }
        C283891Zp2 c283891Zp2 = (C283891Zp2) obj;
        return unknownFields().equals(c283891Zp2.unknownFields()) && 05JU.LJFF(this.ui_location_type, c283891Zp2.ui_location_type);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        C0MXF c0mxf = this.ui_location_type;
        int iHashCode2 = iHashCode + (c0mxf != null ? c0mxf.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C283921Zp5 m1233newBuilder() {
        C283921Zp5 c283921Zp5 = new C283921Zp5();
        c283921Zp5.LIZLLL = this.ui_location_type;
        c283921Zp5.addUnknownFields(unknownFields());
        return c283921Zp5;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.ui_location_type != null) {
            sb.append(", ui_location_type=");
            sb.append(this.ui_location_type);
        }
        sb.replace(0, 2, "BaseLayout{");
        sb.append('}');
        return sb.toString();
    }
}
