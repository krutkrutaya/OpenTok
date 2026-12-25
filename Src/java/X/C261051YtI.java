package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1YtI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C261051YtI extends Message<C261051YtI, C261071YtK> {
    public static final ProtoAdapter<C261051YtI> ADAPTER = new ProtoAdapter<C261051YtI>() { // from class: X.1YtJ
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C261071YtK c261071YtK = new C261071YtK();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c261071YtK.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c261071YtK.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c261071YtK.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C261051YtI c261051YtI = (C261051YtI) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c261051YtI.text);
            protoWriter.writeBytes(c261051YtI.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C261051YtI c261051YtI = (C261051YtI) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c261051YtI.text) + c261051YtI.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C261071YtK c261071YtKM910newBuilder = ((C261051YtI) obj).m910newBuilder();
            c261071YtKM910newBuilder.clearUnknownFields();
            return c261071YtKM910newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String text;

    public C261051YtI(String str) {
        this(str, ByteString.EMPTY);
    }

    public C261051YtI(String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.text = str;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C261051YtI)) {
            return false;
        }
        C261051YtI c261051YtI = (C261051YtI) obj;
        return unknownFields().equals(c261051YtI.unknownFields()) && this.text.equals(c261051YtI.text);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.text.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C261071YtK m910newBuilder() {
        C261071YtK c261071YtK = new C261071YtK();
        c261071YtK.LIZLLL = this.text;
        c261071YtK.addUnknownFields(unknownFields());
        return c261071YtK;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", text=");
        sb.append(this.text);
        sb.replace(0, 2, "MarkdownStreamBlock{");
        sb.append('}');
        return sb.toString();
    }
}
