package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1ZuS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C287251ZuS extends Message<C287251ZuS, C287271ZuU> {
    public static final ProtoAdapter<C287251ZuS> ADAPTER = new ProtoAdapter<C287251ZuS>() { // from class: X.1ZuT
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C287271ZuU c287271ZuU = new C287271ZuU();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c287271ZuU.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c287271ZuU.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c287271ZuU.LIZLLL = (C287911ZvW) C287911ZvW.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C287251ZuS c287251ZuS = (C287251ZuS) obj;
            C287911ZvW.ADAPTER.encodeWithTag(protoWriter, 1, c287251ZuS.flags);
            protoWriter.writeBytes(c287251ZuS.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C287251ZuS c287251ZuS = (C287251ZuS) obj;
            return C287911ZvW.ADAPTER.encodedSizeWithTag(1, c287251ZuS.flags) + c287251ZuS.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C287271ZuU c287271ZuUM1301newBuilder = ((C287251ZuS) obj).m1301newBuilder();
            c287271ZuUM1301newBuilder.LIZLLL = (C287911ZvW) C287911ZvW.ADAPTER.redact(c287271ZuUM1301newBuilder.LIZLLL);
            c287271ZuUM1301newBuilder.clearUnknownFields();
            return c287271ZuUM1301newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicFlags#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final C287911ZvW flags;

    public C287251ZuS(C287911ZvW c287911ZvW) {
        this(c287911ZvW, ByteString.EMPTY);
    }

    public C287251ZuS(C287911ZvW c287911ZvW, ByteString byteString) {
        super(ADAPTER, byteString);
        this.flags = c287911ZvW;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C287251ZuS)) {
            return false;
        }
        C287251ZuS c287251ZuS = (C287251ZuS) obj;
        return unknownFields().equals(c287251ZuS.unknownFields()) && this.flags.equals(c287251ZuS.flags);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.flags.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C287271ZuU m1301newBuilder() {
        C287271ZuU c287271ZuU = new C287271ZuU();
        c287271ZuU.LIZLLL = this.flags;
        c287271ZuU.addUnknownFields(unknownFields());
        return c287271ZuU;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", flags=");
        sb.append(this.flags);
        sb.replace(0, 2, "FuncParamsXf2557f0105c82496{");
        sb.append('}');
        return sb.toString();
    }
}
