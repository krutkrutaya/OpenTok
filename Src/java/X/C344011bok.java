package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bok, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C344011bok extends Message<C344011bok, C344031bom> {
    public static final ProtoAdapter<C344011bok> ADAPTER = new ProtoAdapter<C344011bok>() { // from class: X.1bol
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C344031bom c344031bom = new C344031bom();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c344031bom.build();
                }
                if (iNextTag == 1) {
                    c344031bom.LIZLLL = (C344551bpc) C344551bpc.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c344031bom.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c344031bom.LJ = (0NhQ) 0NhQ.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C344011bok c344011bok = (C344011bok) obj;
            C344551bpc.ADAPTER.encodeWithTag(protoWriter, 1, c344011bok.param);
            0NhQ.ADAPTER.encodeWithTag(protoWriter, 2, c344011bok.callback);
            protoWriter.writeBytes(c344011bok.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C344011bok c344011bok = (C344011bok) obj;
            return C344551bpc.ADAPTER.encodedSizeWithTag(1, c344011bok.param) + 0NhQ.ADAPTER.encodedSizeWithTag(2, c344011bok.callback) + c344011bok.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C344031bom c344031bomM259newBuilder = ((C344011bok) obj).m259newBuilder();
            c344031bomM259newBuilder.LIZLLL = (C344551bpc) C344551bpc.ADAPTER.redact(c344031bomM259newBuilder.LIZLLL);
            c344031bomM259newBuilder.LJ = (0NhQ) 0NhQ.ADAPTER.redact(c344031bomM259newBuilder.LJ);
            c344031bomM259newBuilder.clearUnknownFields();
            return c344031bomM259newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.MoltenFfiInstanceMsg#ADAPTER", label = WireField.Label.REQUIRED, tag = 2)
    public final 0NhQ callback;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicCancelInviteParam#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final C344551bpc param;

    public C344011bok(C344551bpc c344551bpc, 0NhQ r3) {
        this(c344551bpc, r3, ByteString.EMPTY);
    }

    public C344011bok(C344551bpc c344551bpc, 0NhQ r3, ByteString byteString) {
        super(ADAPTER, byteString);
        this.param = c344551bpc;
        this.callback = r3;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C344011bok)) {
            return false;
        }
        C344011bok c344011bok = (C344011bok) obj;
        return unknownFields().equals(c344011bok.unknownFields()) && this.param.equals(c344011bok.param) && this.callback.equals(c344011bok.callback);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((unknownFields().hashCode() * 37) + this.param.hashCode()) * 37) + this.callback.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C344031bom m259newBuilder() {
        C344031bom c344031bom = new C344031bom();
        c344031bom.LIZLLL = this.param;
        c344031bom.LJ = this.callback;
        c344031bom.addUnknownFields(unknownFields());
        return c344031bom;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", param=");
        sb.append(this.param);
        sb.append(", callback=");
        sb.append(this.callback);
        sb.replace(0, 2, "FuncParamsXef7846efa3e91f4f{");
        sb.append('}');
        return sb.toString();
    }
}
