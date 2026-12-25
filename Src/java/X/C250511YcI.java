package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YcI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C250511YcI extends Message<C250511YcI, C250531YcK> {
    public static final ProtoAdapter<C250511YcI> ADAPTER = new ProtoAdapter<C250511YcI>() { // from class: X.1YcJ
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C250531YcK c250531YcK = new C250531YcK();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c250531YcK.build();
                }
                if (iNextTag == 1) {
                    c250531YcK.LIZLLL.add(ProtoAdapter.BYTES.decode(protoReader));
                } else if (iNextTag != 255) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c250531YcK.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c250531YcK.LJ = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C250511YcI c250511YcI = (C250511YcI) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BYTES;
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 1, c250511YcI.ret);
            protoAdapter.encodeWithTag(protoWriter, 255, c250511YcI._molten_ctx);
            protoWriter.writeBytes(c250511YcI.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C250511YcI c250511YcI = (C250511YcI) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BYTES;
            return protoAdapter.asRepeated().encodedSizeWithTag(1, c250511YcI.ret) + protoAdapter.encodedSizeWithTag(255, c250511YcI._molten_ctx) + c250511YcI.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C250531YcK c250531YcKM607newBuilder = ((C250511YcI) obj).m607newBuilder();
            c250531YcKM607newBuilder.clearUnknownFields();
            return c250531YcKM607newBuilder.build();
        }
    };
    public static final ByteString DEFAULT__MOLTEN_CTX = ByteString.EMPTY;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", tag = 255)
    public final ByteString _molten_ctx;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", label = WireField.Label.REPEATED, tag = 1)
    public final List<ByteString> ret;

    public C250511YcI(List<ByteString> list, ByteString byteString) {
        this(list, byteString, ByteString.EMPTY);
    }

    public C250511YcI(List<ByteString> list, ByteString byteString, ByteString byteString2) {
        super(ADAPTER, byteString2);
        this.ret = 05JU.LJI("ret", list);
        this._molten_ctx = byteString;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C250511YcI)) {
            return false;
        }
        C250511YcI c250511YcI = (C250511YcI) obj;
        return unknownFields().equals(c250511YcI.unknownFields()) && this.ret.equals(c250511YcI.ret) && 05JU.LJFF(this._molten_ctx, c250511YcI._molten_ctx);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((unknownFields().hashCode() * 37) + this.ret.hashCode()) * 37;
        ByteString byteString = this._molten_ctx;
        int iHashCode2 = iHashCode + (byteString != null ? byteString.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C250531YcK m607newBuilder() {
        C250531YcK c250531YcK = new C250531YcK();
        c250531YcK.LIZLLL = 05JU.LIZJ("ret", this.ret);
        c250531YcK.LJ = this._molten_ctx;
        c250531YcK.addUnknownFields(unknownFields());
        return c250531YcK;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (!this.ret.isEmpty()) {
            sb.append(", ret=");
            sb.append(this.ret);
        }
        if (this._molten_ctx != null) {
            sb.append(", _molten_ctx=");
            sb.append(this._molten_ctx);
        }
        sb.replace(0, 2, "FuncReturnX52729707be4dc8da{");
        sb.append('}');
        return sb.toString();
    }
}
