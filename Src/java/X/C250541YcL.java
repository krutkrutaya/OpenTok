package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YcL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C250541YcL extends Message<C250541YcL, C250561YcN> {
    public static final ProtoAdapter<C250541YcL> ADAPTER = new ProtoAdapter<C250541YcL>() { // from class: X.1YcM
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C250561YcN c250561YcN = new C250561YcN();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c250561YcN.build();
                }
                if (iNextTag == 1) {
                    c250561YcN.LIZLLL.add(ProtoAdapter.BYTES.decode(protoReader));
                } else if (iNextTag != 255) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c250561YcN.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c250561YcN.LJ = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C250541YcL c250541YcL = (C250541YcL) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BYTES;
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 1, c250541YcL.ret);
            protoAdapter.encodeWithTag(protoWriter, 255, c250541YcL._molten_ctx);
            protoWriter.writeBytes(c250541YcL.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C250541YcL c250541YcL = (C250541YcL) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BYTES;
            return protoAdapter.asRepeated().encodedSizeWithTag(1, c250541YcL.ret) + protoAdapter.encodedSizeWithTag(255, c250541YcL._molten_ctx) + c250541YcL.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C250561YcN c250561YcNM608newBuilder = ((C250541YcL) obj).m608newBuilder();
            c250561YcNM608newBuilder.clearUnknownFields();
            return c250561YcNM608newBuilder.build();
        }
    };
    public static final ByteString DEFAULT__MOLTEN_CTX = ByteString.EMPTY;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", tag = 255)
    public final ByteString _molten_ctx;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", label = WireField.Label.REPEATED, tag = 1)
    public final List<ByteString> ret;

    public C250541YcL(List<ByteString> list, ByteString byteString) {
        this(list, byteString, ByteString.EMPTY);
    }

    public C250541YcL(List<ByteString> list, ByteString byteString, ByteString byteString2) {
        super(ADAPTER, byteString2);
        this.ret = 05JU.LJI("ret", list);
        this._molten_ctx = byteString;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C250541YcL)) {
            return false;
        }
        C250541YcL c250541YcL = (C250541YcL) obj;
        return unknownFields().equals(c250541YcL.unknownFields()) && this.ret.equals(c250541YcL.ret) && 05JU.LJFF(this._molten_ctx, c250541YcL._molten_ctx);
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
    public C250561YcN m608newBuilder() {
        C250561YcN c250561YcN = new C250561YcN();
        c250561YcN.LIZLLL = 05JU.LIZJ("ret", this.ret);
        c250561YcN.LJ = this._molten_ctx;
        c250561YcN.addUnknownFields(unknownFields());
        return c250561YcN;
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
        sb.replace(0, 2, "FuncReturnX67e1c5abd03b8c76{");
        sb.append('}');
        return sb.toString();
    }
}
