package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bny, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C343531bny extends Message<C343531bny, C343551bo0> {
    public static final ProtoAdapter<C343531bny> ADAPTER = new ProtoAdapter<C343531bny>() { // from class: X.1bnz
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C343551bo0 c343551bo0 = new C343551bo0();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c343551bo0.build();
                }
                if (iNextTag == 1) {
                    c343551bo0.LIZLLL = (C344431bpQ) C344431bpQ.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c343551bo0.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c343551bo0.LJ = (0NhQ) 0NhQ.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C343531bny c343531bny = (C343531bny) obj;
            C344431bpQ.ADAPTER.encodeWithTag(protoWriter, 1, c343531bny.param);
            0NhQ.ADAPTER.encodeWithTag(protoWriter, 2, c343531bny.callback);
            protoWriter.writeBytes(c343531bny.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C343531bny c343531bny = (C343531bny) obj;
            return C344431bpQ.ADAPTER.encodedSizeWithTag(1, c343531bny.param) + 0NhQ.ADAPTER.encodedSizeWithTag(2, c343531bny.callback) + c343531bny.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C343551bo0 c343551bo0M243newBuilder = ((C343531bny) obj).m243newBuilder();
            c343551bo0M243newBuilder.LIZLLL = (C344431bpQ) C344431bpQ.ADAPTER.redact(c343551bo0M243newBuilder.LIZLLL);
            0NhQ r1 = c343551bo0M243newBuilder.LJ;
            if (r1 != null) {
                c343551bo0M243newBuilder.LJ = (0NhQ) 0NhQ.ADAPTER.redact(r1);
            }
            c343551bo0M243newBuilder.clearUnknownFields();
            return c343551bo0M243newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.MoltenFfiInstanceMsg#ADAPTER", tag = 2)
    public final 0NhQ callback;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicLeaveGroupParam#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final C344431bpQ param;

    public C343531bny(C344431bpQ c344431bpQ, 0NhQ r3) {
        this(c344431bpQ, r3, ByteString.EMPTY);
    }

    public C343531bny(C344431bpQ c344431bpQ, 0NhQ r3, ByteString byteString) {
        super(ADAPTER, byteString);
        this.param = c344431bpQ;
        this.callback = r3;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C343531bny)) {
            return false;
        }
        C343531bny c343531bny = (C343531bny) obj;
        return unknownFields().equals(c343531bny.unknownFields()) && this.param.equals(c343531bny.param) && 05JU.LJFF(this.callback, c343531bny.callback);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((unknownFields().hashCode() * 37) + this.param.hashCode()) * 37;
        0NhQ r0 = this.callback;
        int iHashCode2 = iHashCode + (r0 != null ? r0.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C343551bo0 m243newBuilder() {
        C343551bo0 c343551bo0 = new C343551bo0();
        c343551bo0.LIZLLL = this.param;
        c343551bo0.LJ = this.callback;
        c343551bo0.addUnknownFields(unknownFields());
        return c343551bo0;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", param=");
        sb.append(this.param);
        if (this.callback != null) {
            sb.append(", callback=");
            sb.append(this.callback);
        }
        sb.replace(0, 2, "FuncParamsXaa9fda5651e03c6f{");
        sb.append('}');
        return sb.toString();
    }
}
