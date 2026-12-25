package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1boP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C343801boP extends Message<C343801boP, C343821boR> {
    public static final ProtoAdapter<C343801boP> ADAPTER = new ProtoAdapter<C343801boP>() { // from class: X.1boQ
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C343821boR c343821boR = new C343821boR();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c343821boR.build();
                }
                if (iNextTag == 1) {
                    c343821boR.LIZLLL = (C344671bpo) C344671bpo.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c343821boR.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c343821boR.LJ = (0NhQ) 0NhQ.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C343801boP c343801boP = (C343801boP) obj;
            C344671bpo.ADAPTER.encodeWithTag(protoWriter, 1, c343801boP.param);
            0NhQ.ADAPTER.encodeWithTag(protoWriter, 2, c343801boP.callback);
            protoWriter.writeBytes(c343801boP.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C343801boP c343801boP = (C343801boP) obj;
            return C344671bpo.ADAPTER.encodedSizeWithTag(1, c343801boP.param) + 0NhQ.ADAPTER.encodedSizeWithTag(2, c343801boP.callback) + c343801boP.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C343821boR c343821boRM252newBuilder = ((C343801boP) obj).m252newBuilder();
            c343821boRM252newBuilder.LIZLLL = (C344671bpo) C344671bpo.ADAPTER.redact(c343821boRM252newBuilder.LIZLLL);
            c343821boRM252newBuilder.LJ = (0NhQ) 0NhQ.ADAPTER.redact(c343821boRM252newBuilder.LJ);
            c343821boRM252newBuilder.clearUnknownFields();
            return c343821boRM252newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.MoltenFfiInstanceMsg#ADAPTER", label = WireField.Label.REQUIRED, tag = 2)
    public final 0NhQ callback;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicCreateChannelParam#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final C344671bpo param;

    public C343801boP(C344671bpo c344671bpo, 0NhQ r3) {
        this(c344671bpo, r3, ByteString.EMPTY);
    }

    public C343801boP(C344671bpo c344671bpo, 0NhQ r3, ByteString byteString) {
        super(ADAPTER, byteString);
        this.param = c344671bpo;
        this.callback = r3;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C343801boP)) {
            return false;
        }
        C343801boP c343801boP = (C343801boP) obj;
        return unknownFields().equals(c343801boP.unknownFields()) && this.param.equals(c343801boP.param) && this.callback.equals(c343801boP.callback);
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
    public C343821boR m252newBuilder() {
        C343821boR c343821boR = new C343821boR();
        c343821boR.LIZLLL = this.param;
        c343821boR.LJ = this.callback;
        c343821boR.addUnknownFields(unknownFields());
        return c343821boR;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", param=");
        sb.append(this.param);
        sb.append(", callback=");
        sb.append(this.callback);
        sb.replace(0, 2, "FuncParamsXfa1a020fb20ad5b8{");
        sb.append('}');
        return sb.toString();
    }
}
