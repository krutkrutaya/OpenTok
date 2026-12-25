package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1YhO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C253671YhO extends Message<C253671YhO, C253691YhQ> {
    public static final ProtoAdapter<C253671YhO> ADAPTER = new ProtoAdapter<C253671YhO>() { // from class: X.1YhP
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C253691YhQ c253691YhQ = new C253691YhQ();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c253691YhQ.build();
                }
                if (iNextTag == 1) {
                    c253691YhQ.LIZLLL = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag != 255) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c253691YhQ.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c253691YhQ.LJ = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C253671YhO c253671YhO = (C253671YhO) obj;
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 1, c253671YhO.ret);
            ProtoAdapter.BYTES.encodeWithTag(protoWriter, 255, c253671YhO._molten_ctx);
            protoWriter.writeBytes(c253671YhO.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C253671YhO c253671YhO = (C253671YhO) obj;
            return ProtoAdapter.BOOL.encodedSizeWithTag(1, c253671YhO.ret) + ProtoAdapter.BYTES.encodedSizeWithTag(255, c253671YhO._molten_ctx) + c253671YhO.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C253691YhQ c253691YhQM695newBuilder = ((C253671YhO) obj).m695newBuilder();
            c253691YhQM695newBuilder.clearUnknownFields();
            return c253691YhQM695newBuilder.build();
        }
    };
    public static final Boolean DEFAULT_RET = Boolean.FALSE;
    public static final ByteString DEFAULT__MOLTEN_CTX = ByteString.EMPTY;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", tag = 255)
    public final ByteString _molten_ctx;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = 1)
    public final Boolean ret;

    public C253671YhO(Boolean bool, ByteString byteString) {
        this(bool, byteString, ByteString.EMPTY);
    }

    public C253671YhO(Boolean bool, ByteString byteString, ByteString byteString2) {
        super(ADAPTER, byteString2);
        this.ret = bool;
        this._molten_ctx = byteString;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C253671YhO)) {
            return false;
        }
        C253671YhO c253671YhO = (C253671YhO) obj;
        return unknownFields().equals(c253671YhO.unknownFields()) && this.ret.equals(c253671YhO.ret) && 05JU.LJFF(this._molten_ctx, c253671YhO._molten_ctx);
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
    public C253691YhQ m695newBuilder() {
        C253691YhQ c253691YhQ = new C253691YhQ();
        c253691YhQ.LIZLLL = this.ret;
        c253691YhQ.LJ = this._molten_ctx;
        c253691YhQ.addUnknownFields(unknownFields());
        return c253691YhQ;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", ret=");
        sb.append(this.ret);
        if (this._molten_ctx != null) {
            sb.append(", _molten_ctx=");
            sb.append(this._molten_ctx);
        }
        sb.replace(0, 2, "FuncReturnX3dc8b8542df1cbb1{");
        sb.append('}');
        return sb.toString();
    }
}
