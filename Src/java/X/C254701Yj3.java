package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1Yj3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C254701Yj3 extends Message<C254701Yj3, C254721Yj5> {
    public static final ProtoAdapter<C254701Yj3> ADAPTER = new ProtoAdapter<C254701Yj3>() { // from class: X.1Yj4
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C254721Yj5 c254721Yj5 = new C254721Yj5();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c254721Yj5.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c254721Yj5.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c254721Yj5.LIZLLL.add(1bwg.ADAPTER.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C254701Yj3 c254701Yj3 = (C254701Yj3) obj;
            1bwg.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, c254701Yj3.ret);
            protoWriter.writeBytes(c254701Yj3.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C254701Yj3 c254701Yj3 = (C254701Yj3) obj;
            return 1bwg.ADAPTER.asRepeated().encodedSizeWithTag(1, c254701Yj3.ret) + c254701Yj3.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C254721Yj5 c254721Yj5M723newBuilder = ((C254701Yj3) obj).m723newBuilder();
            05JU.LJIIJ(c254721Yj5M723newBuilder.LIZLLL, 1bwg.ADAPTER);
            c254721Yj5M723newBuilder.clearUnknownFields();
            return c254721Yj5M723newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicLinkUser#ADAPTER", label = WireField.Label.REPEATED, tag = 1)
    public final List<1bwg> ret;

    public C254701Yj3(List<1bwg> list) {
        this(list, ByteString.EMPTY);
    }

    public C254701Yj3(List<1bwg> list, ByteString byteString) {
        super(ADAPTER, byteString);
        this.ret = 05JU.LJI("ret", list);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C254701Yj3)) {
            return false;
        }
        C254701Yj3 c254701Yj3 = (C254701Yj3) obj;
        return unknownFields().equals(c254701Yj3.unknownFields()) && this.ret.equals(c254701Yj3.ret);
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
    public C254721Yj5 m723newBuilder() {
        C254721Yj5 c254721Yj5 = new C254721Yj5();
        c254721Yj5.LIZLLL = 05JU.LIZJ("ret", this.ret);
        c254721Yj5.addUnknownFields(unknownFields());
        return c254721Yj5;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (!this.ret.isEmpty()) {
            sb.append(", ret=");
            sb.append(this.ret);
        }
        sb.replace(0, 2, "FuncReturnXd5c1b08bb162890c{");
        sb.append('}');
        return sb.toString();
    }
}
