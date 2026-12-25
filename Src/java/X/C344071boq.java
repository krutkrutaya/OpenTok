package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1boq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C344071boq extends Message<C344071boq, C344091bos> {
    public static final ProtoAdapter<C344071boq> ADAPTER = new ProtoAdapter<C344071boq>() { // from class: X.1bor
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C344091bos c344091bos = new C344091bos();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c344091bos.build();
                }
                if (iNextTag == 1) {
                    c344091bos.LIZLLL = (C344581bpf) C344581bpf.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c344091bos.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c344091bos.LJ = (0NhQ) 0NhQ.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C344071boq c344071boq = (C344071boq) obj;
            C344581bpf.ADAPTER.encodeWithTag(protoWriter, 1, c344071boq.param);
            0NhQ.ADAPTER.encodeWithTag(protoWriter, 2, c344071boq.callback);
            protoWriter.writeBytes(c344071boq.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C344071boq c344071boq = (C344071boq) obj;
            return C344581bpf.ADAPTER.encodedSizeWithTag(1, c344071boq.param) + 0NhQ.ADAPTER.encodedSizeWithTag(2, c344071boq.callback) + c344071boq.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C344091bos c344091bosM261newBuilder = ((C344071boq) obj).m261newBuilder();
            c344091bosM261newBuilder.LIZLLL = (C344581bpf) C344581bpf.ADAPTER.redact(c344091bosM261newBuilder.LIZLLL);
            c344091bosM261newBuilder.LJ = (0NhQ) 0NhQ.ADAPTER.redact(c344091bosM261newBuilder.LJ);
            c344091bosM261newBuilder.clearUnknownFields();
            return c344091bosM261newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.MoltenFfiInstanceMsg#ADAPTER", label = WireField.Label.REQUIRED, tag = 2)
    public final 0NhQ callback;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicKickoutParam#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final C344581bpf param;

    public C344071boq(C344581bpf c344581bpf, 0NhQ r3) {
        this(c344581bpf, r3, ByteString.EMPTY);
    }

    public C344071boq(C344581bpf c344581bpf, 0NhQ r3, ByteString byteString) {
        super(ADAPTER, byteString);
        this.param = c344581bpf;
        this.callback = r3;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C344071boq)) {
            return false;
        }
        C344071boq c344071boq = (C344071boq) obj;
        return unknownFields().equals(c344071boq.unknownFields()) && this.param.equals(c344071boq.param) && this.callback.equals(c344071boq.callback);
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
    public C344091bos m261newBuilder() {
        C344091bos c344091bos = new C344091bos();
        c344091bos.LIZLLL = this.param;
        c344091bos.LJ = this.callback;
        c344091bos.addUnknownFields(unknownFields());
        return c344091bos;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", param=");
        sb.append(this.param);
        sb.append(", callback=");
        sb.append(this.callback);
        sb.replace(0, 2, "FuncParamsX30d2ecb9c1377375{");
        sb.append('}');
        return sb.toString();
    }
}
