package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bvF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C348041bvF extends Message<C348041bvF, C348051bvG> {
    public static final ProtoAdapter<C348041bvF> ADAPTER = new ProtoAdapter<C348041bvF>() { // from class: X.1bvE
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C348051bvG c348051bvG = new C348051bvG();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c348051bvG.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c348051bvG.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c348051bvG.LIZLLL = (C348061bvH) C348061bvH.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C348041bvF c348041bvF = (C348041bvF) obj;
            C348061bvH.ADAPTER.encodeWithTag(protoWriter, 1, c348041bvF.link_state_change_context);
            protoWriter.writeBytes(c348041bvF.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C348041bvF c348041bvF = (C348041bvF) obj;
            return C348061bvH.ADAPTER.encodedSizeWithTag(1, c348041bvF.link_state_change_context) + c348041bvF.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C348051bvG c348051bvGM378newBuilder = ((C348041bvF) obj).m378newBuilder();
            c348051bvGM378newBuilder.LIZLLL = (C348061bvH) C348061bvH.ADAPTER.redact(c348051bvGM378newBuilder.LIZLLL);
            c348051bvGM378newBuilder.clearUnknownFields();
            return c348051bvGM378newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkStateChangeContext#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final C348061bvH link_state_change_context;

    public C348041bvF(C348061bvH c348061bvH) {
        this(c348061bvH, ByteString.EMPTY);
    }

    public C348041bvF(C348061bvH c348061bvH, ByteString byteString) {
        super(ADAPTER, byteString);
        this.link_state_change_context = c348061bvH;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C348041bvF)) {
            return false;
        }
        C348041bvF c348041bvF = (C348041bvF) obj;
        return unknownFields().equals(c348041bvF.unknownFields()) && this.link_state_change_context.equals(c348041bvF.link_state_change_context);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.link_state_change_context.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C348051bvG m378newBuilder() {
        C348051bvG c348051bvG = new C348051bvG();
        c348051bvG.LIZLLL = this.link_state_change_context;
        c348051bvG.addUnknownFields(unknownFields());
        return c348051bvG;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", link_state_change_context=");
        sb.append(this.link_state_change_context);
        sb.replace(0, 2, "FuncParamsX580a45bc962380fd{");
        sb.append('}');
        return sb.toString();
    }
}
