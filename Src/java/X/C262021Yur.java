package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Yur, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C262021Yur extends Message<C262021Yur, C262041Yut> {
    public static final ProtoAdapter<C262021Yur> ADAPTER = new ProtoAdapter<C262021Yur>() { // from class: X.1Yus
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C262041Yut c262041Yut = new C262041Yut();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c262041Yut.build();
                }
                if (iNextTag == 1) {
                    c262041Yut.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 255) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c262041Yut.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c262041Yut.LJ = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C262021Yur c262021Yur = (C262021Yur) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c262021Yur.invitation_id);
            ProtoAdapter.BYTES.encodeWithTag(protoWriter, 255, c262021Yur._molten_ctx);
            protoWriter.writeBytes(c262021Yur.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C262021Yur c262021Yur = (C262021Yur) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c262021Yur.invitation_id) + ProtoAdapter.BYTES.encodedSizeWithTag(255, c262021Yur._molten_ctx) + c262021Yur.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C262041Yut c262041YutM939newBuilder = ((C262021Yur) obj).m939newBuilder();
            c262041YutM939newBuilder.clearUnknownFields();
            return c262041YutM939newBuilder.build();
        }
    };
    public static final ByteString DEFAULT__MOLTEN_CTX = ByteString.EMPTY;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", tag = 255)
    public final ByteString _molten_ctx;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String invitation_id;

    public C262021Yur(String str, ByteString byteString) {
        this(str, byteString, ByteString.EMPTY);
    }

    public C262021Yur(String str, ByteString byteString, ByteString byteString2) {
        super(ADAPTER, byteString2);
        this.invitation_id = str;
        this._molten_ctx = byteString;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C262021Yur)) {
            return false;
        }
        C262021Yur c262021Yur = (C262021Yur) obj;
        return unknownFields().equals(c262021Yur.unknownFields()) && this.invitation_id.equals(c262021Yur.invitation_id) && 05JU.LJFF(this._molten_ctx, c262021Yur._molten_ctx);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((unknownFields().hashCode() * 37) + this.invitation_id.hashCode()) * 37;
        ByteString byteString = this._molten_ctx;
        int iHashCode2 = iHashCode + (byteString != null ? byteString.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C262041Yut m939newBuilder() {
        C262041Yut c262041Yut = new C262041Yut();
        c262041Yut.LIZLLL = this.invitation_id;
        c262041Yut.LJ = this._molten_ctx;
        c262041Yut.addUnknownFields(unknownFields());
        return c262041Yut;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", invitation_id=");
        sb.append(this.invitation_id);
        if (this._molten_ctx != null) {
            sb.append(", _molten_ctx=");
            sb.append(this._molten_ctx);
        }
        sb.replace(0, 2, "FuncParamsX1d2e8a0bc968ea20{");
        sb.append('}');
        return sb.toString();
    }
}
