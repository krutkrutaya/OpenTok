package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Z3e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C266031Z3e extends Message<C266031Z3e, C266051Z3g> {
    public static final ProtoAdapter<C266031Z3e> ADAPTER = new ProtoAdapter<C266031Z3e>() { // from class: X.1Z3f
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C266051Z3g c266051Z3g = new C266051Z3g();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c266051Z3g.build();
                }
                if (iNextTag == 1) {
                    c266051Z3g.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c266051Z3g.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c266051Z3g.LJ = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C266031Z3e c266031Z3e = (C266031Z3e) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c266031Z3e.font_family);
            ProtoAdapter.DOUBLE.encodeWithTag(protoWriter, 2, c266031Z3e.font_size_px);
            protoWriter.writeBytes(c266031Z3e.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C266031Z3e c266031Z3e = (C266031Z3e) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c266031Z3e.font_family) + ProtoAdapter.DOUBLE.encodedSizeWithTag(2, c266031Z3e.font_size_px) + c266031Z3e.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C266051Z3g c266051Z3gM1077newBuilder = ((C266031Z3e) obj).m1077newBuilder();
            c266051Z3gM1077newBuilder.clearUnknownFields();
            return c266051Z3gM1077newBuilder.build();
        }
    };
    public static final Double DEFAULT_FONT_SIZE_PX = Double.valueOf(0.0d);
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String font_family;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#DOUBLE", label = WireField.Label.REQUIRED, tag = 2)
    public final Double font_size_px;

    public C266031Z3e(String str, Double d) {
        this(str, d, ByteString.EMPTY);
    }

    public C266031Z3e(String str, Double d, ByteString byteString) {
        super(ADAPTER, byteString);
        this.font_family = str;
        this.font_size_px = d;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C266031Z3e)) {
            return false;
        }
        C266031Z3e c266031Z3e = (C266031Z3e) obj;
        return unknownFields().equals(c266031Z3e.unknownFields()) && this.font_family.equals(c266031Z3e.font_family) && this.font_size_px.equals(c266031Z3e.font_size_px);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((unknownFields().hashCode() * 37) + this.font_family.hashCode()) * 37) + this.font_size_px.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C266051Z3g m1077newBuilder() {
        C266051Z3g c266051Z3g = new C266051Z3g();
        c266051Z3g.LIZLLL = this.font_family;
        c266051Z3g.LJ = this.font_size_px;
        c266051Z3g.addUnknownFields(unknownFields());
        return c266051Z3g;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", font_family=");
        sb.append(this.font_family);
        sb.append(", font_size_px=");
        sb.append(this.font_size_px);
        sb.replace(0, 2, "FuncParamsXa97afae62a4f075c{");
        sb.append('}');
        return sb.toString();
    }
}
