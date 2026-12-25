package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1btK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C346851btK extends Message<C346851btK, C346871btM> {
    public static final ProtoAdapter<C346851btK> ADAPTER = new ProtoAdapter<C346851btK>() { // from class: X.1btL
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C346871btM c346871btM = new C346871btM();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c346871btM.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c346871btM.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c346871btM.LIZLLL = (C346821btH) C346821btH.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C346851btK c346851btK = (C346851btK) obj;
            C346821btH.ADAPTER.encodeWithTag(protoWriter, 1, c346851btK.ret);
            protoWriter.writeBytes(c346851btK.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C346851btK c346851btK = (C346851btK) obj;
            return C346821btH.ADAPTER.encodedSizeWithTag(1, c346851btK.ret) + c346851btK.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C346871btM c346871btMM341newBuilder = ((C346851btK) obj).m341newBuilder();
            c346871btMM341newBuilder.LIZLLL = (C346821btH) C346821btH.ADAPTER.redact(c346871btMM341newBuilder.LIZLLL);
            c346871btMM341newBuilder.clearUnknownFields();
            return c346871btMM341newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicRtcAuxStreamInfo#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final C346821btH ret;

    public C346851btK(C346821btH c346821btH) {
        this(c346821btH, ByteString.EMPTY);
    }

    public C346851btK(C346821btH c346821btH, ByteString byteString) {
        super(ADAPTER, byteString);
        this.ret = c346821btH;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C346851btK)) {
            return false;
        }
        C346851btK c346851btK = (C346851btK) obj;
        return unknownFields().equals(c346851btK.unknownFields()) && this.ret.equals(c346851btK.ret);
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
    public C346871btM m341newBuilder() {
        C346871btM c346871btM = new C346871btM();
        c346871btM.LIZLLL = this.ret;
        c346871btM.addUnknownFields(unknownFields());
        return c346871btM;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", ret=");
        sb.append(this.ret);
        sb.replace(0, 2, "FuncReturnXd12761006ecbeeef{");
        sb.append('}');
        return sb.toString();
    }
}
