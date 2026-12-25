package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Ymj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C256981Ymj extends Message<C256981Ymj, C257001Yml> {
    public static final ProtoAdapter<C256981Ymj> ADAPTER = new ProtoAdapter<C256981Ymj>() { // from class: X.1Ymk
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C257001Yml c257001Yml = new C257001Yml();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c257001Yml.build();
                }
                if (iNextTag == 1) {
                    c257001Yml.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 255) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c257001Yml.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c257001Yml.LJ = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C256981Ymj c256981Ymj = (C256981Ymj) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c256981Ymj.ret);
            ProtoAdapter.BYTES.encodeWithTag(protoWriter, 255, c256981Ymj._molten_ctx);
            protoWriter.writeBytes(c256981Ymj.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C256981Ymj c256981Ymj = (C256981Ymj) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c256981Ymj.ret) + ProtoAdapter.BYTES.encodedSizeWithTag(255, c256981Ymj._molten_ctx) + c256981Ymj.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C257001Yml c257001YmlM786newBuilder = ((C256981Ymj) obj).m786newBuilder();
            c257001YmlM786newBuilder.clearUnknownFields();
            return c257001YmlM786newBuilder.build();
        }
    };
    public static final ByteString DEFAULT__MOLTEN_CTX = ByteString.EMPTY;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", tag = 255)
    public final ByteString _molten_ctx;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String ret;

    public C256981Ymj(String str, ByteString byteString) {
        this(str, byteString, ByteString.EMPTY);
    }

    public C256981Ymj(String str, ByteString byteString, ByteString byteString2) {
        super(ADAPTER, byteString2);
        this.ret = str;
        this._molten_ctx = byteString;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C256981Ymj)) {
            return false;
        }
        C256981Ymj c256981Ymj = (C256981Ymj) obj;
        return unknownFields().equals(c256981Ymj.unknownFields()) && this.ret.equals(c256981Ymj.ret) && 05JU.LJFF(this._molten_ctx, c256981Ymj._molten_ctx);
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
    public C257001Yml m786newBuilder() {
        C257001Yml c257001Yml = new C257001Yml();
        c257001Yml.LIZLLL = this.ret;
        c257001Yml.LJ = this._molten_ctx;
        c257001Yml.addUnknownFields(unknownFields());
        return c257001Yml;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", ret=");
        sb.append(this.ret);
        if (this._molten_ctx != null) {
            sb.append(", _molten_ctx=");
            sb.append(this._molten_ctx);
        }
        sb.replace(0, 2, "FuncReturnX0bf8b5c665c57f35{");
        sb.append('}');
        return sb.toString();
    }
}
