package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1boV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C343861boV extends Message<C343861boV, C343881boX> {
    public static final ProtoAdapter<C343861boV> ADAPTER = new ProtoAdapter<C343861boV>() { // from class: X.1boW
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C343881boX c343881boX = new C343881boX();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c343881boX.build();
                }
                if (iNextTag == 1) {
                    c343881boX.LIZLLL = (C344731bpu) C344731bpu.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c343881boX.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c343881boX.LJ = (0NhQ) 0NhQ.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C343861boV c343861boV = (C343861boV) obj;
            C344731bpu.ADAPTER.encodeWithTag(protoWriter, 1, c343861boV.param);
            0NhQ.ADAPTER.encodeWithTag(protoWriter, 2, c343861boV.callback);
            protoWriter.writeBytes(c343861boV.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C343861boV c343861boV = (C343861boV) obj;
            return C344731bpu.ADAPTER.encodedSizeWithTag(1, c343861boV.param) + 0NhQ.ADAPTER.encodedSizeWithTag(2, c343861boV.callback) + c343861boV.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C343881boX c343881boXM254newBuilder = ((C343861boV) obj).m254newBuilder();
            c343881boXM254newBuilder.LIZLLL = (C344731bpu) C344731bpu.ADAPTER.redact(c343881boXM254newBuilder.LIZLLL);
            c343881boXM254newBuilder.LJ = (0NhQ) 0NhQ.ADAPTER.redact(c343881boXM254newBuilder.LJ);
            c343881boXM254newBuilder.clearUnknownFields();
            return c343881boXM254newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.MoltenFfiInstanceMsg#ADAPTER", label = WireField.Label.REQUIRED, tag = 2)
    public final 0NhQ callback;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicReplyParam#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final C344731bpu param;

    public C343861boV(C344731bpu c344731bpu, 0NhQ r3) {
        this(c344731bpu, r3, ByteString.EMPTY);
    }

    public C343861boV(C344731bpu c344731bpu, 0NhQ r3, ByteString byteString) {
        super(ADAPTER, byteString);
        this.param = c344731bpu;
        this.callback = r3;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C343861boV)) {
            return false;
        }
        C343861boV c343861boV = (C343861boV) obj;
        return unknownFields().equals(c343861boV.unknownFields()) && this.param.equals(c343861boV.param) && this.callback.equals(c343861boV.callback);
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
    public C343881boX m254newBuilder() {
        C343881boX c343881boX = new C343881boX();
        c343881boX.LIZLLL = this.param;
        c343881boX.LJ = this.callback;
        c343881boX.addUnknownFields(unknownFields());
        return c343881boX;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", param=");
        sb.append(this.param);
        sb.append(", callback=");
        sb.append(this.callback);
        sb.replace(0, 2, "FuncParamsXb43083df82b42ac9{");
        sb.append('}');
        return sb.toString();
    }
}
