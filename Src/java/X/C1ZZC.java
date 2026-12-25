package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1ZZC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZZC extends Message<C1ZZC, C1ZZE> {
    public static final ProtoAdapter<C1ZZC> ADAPTER = new ProtoAdapter<C1ZZC>() { // from class: X.1ZZD
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1ZZE c1zze = new C1ZZE();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1zze.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c1zze.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c1zze.LIZLLL = (C1ZZ9) C1ZZ9.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1ZZC c1zzc = (C1ZZC) obj;
            C1ZZ9.ADAPTER.encodeWithTag(protoWriter, 1, c1zzc.root_flow);
            protoWriter.writeBytes(c1zzc.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1ZZC c1zzc = (C1ZZC) obj;
            return C1ZZ9.ADAPTER.encodedSizeWithTag(1, c1zzc.root_flow) + c1zzc.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C1ZZE c1zzeM1170newBuilder = ((C1ZZC) obj).m1170newBuilder();
            c1zzeM1170newBuilder.LIZLLL = (C1ZZ9) C1ZZ9.ADAPTER.redact(c1zzeM1170newBuilder.LIZLLL);
            c1zzeM1170newBuilder.clearUnknownFields();
            return c1zzeM1170newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.SyeRootFlow#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final C1ZZ9 root_flow;

    public C1ZZC(C1ZZ9 c1zz9) {
        this(c1zz9, ByteString.EMPTY);
    }

    public C1ZZC(C1ZZ9 c1zz9, ByteString byteString) {
        super(ADAPTER, byteString);
        this.root_flow = c1zz9;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1ZZC)) {
            return false;
        }
        C1ZZC c1zzc = (C1ZZC) obj;
        return unknownFields().equals(c1zzc.unknownFields()) && this.root_flow.equals(c1zzc.root_flow);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.root_flow.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1ZZE m1170newBuilder() {
        C1ZZE c1zze = new C1ZZE();
        c1zze.LIZLLL = this.root_flow;
        c1zze.addUnknownFields(unknownFields());
        return c1zze;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", root_flow=");
        sb.append(this.root_flow);
        sb.replace(0, 2, "FuncParamsXe531f87bf23651e5{");
        sb.append('}');
        return sb.toString();
    }
}
