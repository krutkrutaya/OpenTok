package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YWD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YWD extends Message<C1YWD, C1YWF> {
    public static final ProtoAdapter<C1YWD> ADAPTER = new ProtoAdapter<C1YWD>() { // from class: X.1YWE
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1YWF c1ywf = new C1YWF();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1ywf.build();
                }
                if (iNextTag == 1) {
                    c1ywf.LIZLLL.add(ProtoAdapter.STRING.decode(protoReader));
                } else if (iNextTag != 255) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c1ywf.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c1ywf.LJ = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YWD c1ywd = (C1YWD) obj;
            ProtoAdapter.STRING.asRepeated().encodeWithTag(protoWriter, 1, c1ywd.methods);
            ProtoAdapter.BYTES.encodeWithTag(protoWriter, 255, c1ywd._molten_ctx);
            protoWriter.writeBytes(c1ywd.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YWD c1ywd = (C1YWD) obj;
            return ProtoAdapter.STRING.asRepeated().encodedSizeWithTag(1, c1ywd.methods) + ProtoAdapter.BYTES.encodedSizeWithTag(255, c1ywd._molten_ctx) + c1ywd.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C1YWF c1ywfM484newBuilder = ((C1YWD) obj).m484newBuilder();
            c1ywfM484newBuilder.clearUnknownFields();
            return c1ywfM484newBuilder.build();
        }
    };
    public static final ByteString DEFAULT__MOLTEN_CTX = ByteString.EMPTY;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", tag = 255)
    public final ByteString _molten_ctx;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REPEATED, tag = 1)
    public final List<String> methods;

    public C1YWD(List<String> list, ByteString byteString) {
        this(list, byteString, ByteString.EMPTY);
    }

    public C1YWD(List<String> list, ByteString byteString, ByteString byteString2) {
        super(ADAPTER, byteString2);
        this.methods = 05JU.LJI("methods", list);
        this._molten_ctx = byteString;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1YWD)) {
            return false;
        }
        C1YWD c1ywd = (C1YWD) obj;
        return unknownFields().equals(c1ywd.unknownFields()) && this.methods.equals(c1ywd.methods) && 05JU.LJFF(this._molten_ctx, c1ywd._molten_ctx);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((unknownFields().hashCode() * 37) + this.methods.hashCode()) * 37;
        ByteString byteString = this._molten_ctx;
        int iHashCode2 = iHashCode + (byteString != null ? byteString.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1YWF m484newBuilder() {
        C1YWF c1ywf = new C1YWF();
        c1ywf.LIZLLL = 05JU.LIZJ("methods", this.methods);
        c1ywf.LJ = this._molten_ctx;
        c1ywf.addUnknownFields(unknownFields());
        return c1ywf;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (!this.methods.isEmpty()) {
            sb.append(", methods=");
            sb.append(this.methods);
        }
        if (this._molten_ctx != null) {
            sb.append(", _molten_ctx=");
            sb.append(this._molten_ctx);
        }
        sb.replace(0, 2, "FuncParamsX6946cb50040dda86{");
        sb.append('}');
        return sb.toString();
    }
}
