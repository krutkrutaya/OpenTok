package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Yd6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C251011Yd6 extends Message<C251011Yd6, C251031Yd8> {
    public static final ProtoAdapter<C251011Yd6> ADAPTER = new ProtoAdapter<C251011Yd6>() { // from class: X.1Yd7
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C251031Yd8 c251031Yd8 = new C251031Yd8();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c251031Yd8.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c251031Yd8.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c251031Yd8.LIZLLL = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C251011Yd6 c251011Yd6 = (C251011Yd6) obj;
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 1, c251011Yd6.should_change);
            protoWriter.writeBytes(c251011Yd6.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C251011Yd6 c251011Yd6 = (C251011Yd6) obj;
            return ProtoAdapter.BOOL.encodedSizeWithTag(1, c251011Yd6.should_change) + c251011Yd6.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C251031Yd8 c251031Yd8M622newBuilder = ((C251011Yd6) obj).m622newBuilder();
            c251031Yd8M622newBuilder.clearUnknownFields();
            return c251031Yd8M622newBuilder.build();
        }
    };
    public static final Boolean DEFAULT_SHOULD_CHANGE = Boolean.FALSE;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = 1)
    public final Boolean should_change;

    public C251011Yd6(Boolean bool) {
        this(bool, ByteString.EMPTY);
    }

    public C251011Yd6(Boolean bool, ByteString byteString) {
        super(ADAPTER, byteString);
        this.should_change = bool;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C251011Yd6)) {
            return false;
        }
        C251011Yd6 c251011Yd6 = (C251011Yd6) obj;
        return unknownFields().equals(c251011Yd6.unknownFields()) && this.should_change.equals(c251011Yd6.should_change);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.should_change.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C251031Yd8 m622newBuilder() {
        C251031Yd8 c251031Yd8 = new C251031Yd8();
        c251031Yd8.LIZLLL = this.should_change;
        c251031Yd8.addUnknownFields(unknownFields());
        return c251031Yd8;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", should_change=");
        sb.append(this.should_change);
        sb.replace(0, 2, "FuncParamsX14548b63e16ba2db{");
        sb.append('}');
        return sb.toString();
    }
}
