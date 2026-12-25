package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YVV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YVV extends Message<C1YVV, C1YVX> {
    public static final ProtoAdapter<C1YVV> ADAPTER = new ProtoAdapter<C1YVV>() { // from class: X.1YVW
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1YVX c1yvx = new C1YVX();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yvx.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c1yvx.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c1yvx.LIZLLL.add(C1YVY.ADAPTER.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YVV c1yvv = (C1YVV) obj;
            C1YVY.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, c1yvv.ret);
            protoWriter.writeBytes(c1yvv.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YVV c1yvv = (C1YVV) obj;
            return C1YVY.ADAPTER.asRepeated().encodedSizeWithTag(1, c1yvv.ret) + c1yvv.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C1YVX c1yvxM476newBuilder = ((C1YVV) obj).m476newBuilder();
            05JU.LJIIJ(c1yvxM476newBuilder.LIZLLL, C1YVY.ADAPTER);
            c1yvxM476newBuilder.clearUnknownFields();
            return c1yvxM476newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicPosition#ADAPTER", label = WireField.Label.REPEATED, tag = 1)
    public final List<C1YVY> ret;

    public C1YVV(List<C1YVY> list) {
        this(list, ByteString.EMPTY);
    }

    public C1YVV(List<C1YVY> list, ByteString byteString) {
        super(ADAPTER, byteString);
        this.ret = 05JU.LJI("ret", list);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1YVV)) {
            return false;
        }
        C1YVV c1yvv = (C1YVV) obj;
        return unknownFields().equals(c1yvv.unknownFields()) && this.ret.equals(c1yvv.ret);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.ret.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1YVX m476newBuilder() {
        C1YVX c1yvx = new C1YVX();
        c1yvx.LIZLLL = 05JU.LIZJ("ret", this.ret);
        c1yvx.addUnknownFields(unknownFields());
        return c1yvx;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (!this.ret.isEmpty()) {
            sb.append(", ret=");
            sb.append(this.ret);
        }
        sb.replace(0, 2, "FuncReturnX8a8b933a5cf1f6db{");
        sb.append('}');
        return sb.toString();
    }
}
