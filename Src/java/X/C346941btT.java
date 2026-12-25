package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1btT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C346941btT extends Message<C346941btT, C346961btV> {
    public static final ProtoAdapter<C346941btT> ADAPTER = new ProtoAdapter<C346941btT>() { // from class: X.1btU
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C346961btV c346961btV = new C346961btV();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c346961btV.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c346961btV.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c346961btV.LIZLLL = (C346971btW) C346971btW.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C346941btT c346941btT = (C346941btT) obj;
            C346971btW.ADAPTER.encodeWithTag(protoWriter, 1, c346941btT.key);
            protoWriter.writeBytes(c346941btT.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C346941btT c346941btT = (C346941btT) obj;
            return C346971btW.ADAPTER.encodedSizeWithTag(1, c346941btT.key) + c346941btT.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C346961btV c346961btVM344newBuilder = ((C346941btT) obj).m344newBuilder();
            c346961btVM344newBuilder.LIZLLL = (C346971btW) C346971btW.ADAPTER.redact(c346961btVM344newBuilder.LIZLLL);
            c346961btVM344newBuilder.clearUnknownFields();
            return c346961btVM344newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicSetting#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final C346971btW key;

    public C346941btT(C346971btW c346971btW) {
        this(c346971btW, ByteString.EMPTY);
    }

    public C346941btT(C346971btW c346971btW, ByteString byteString) {
        super(ADAPTER, byteString);
        this.key = c346971btW;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C346941btT)) {
            return false;
        }
        C346941btT c346941btT = (C346941btT) obj;
        return unknownFields().equals(c346941btT.unknownFields()) && this.key.equals(c346941btT.key);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.key.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C346961btV m344newBuilder() {
        C346961btV c346961btV = new C346961btV();
        c346961btV.LIZLLL = this.key;
        c346961btV.addUnknownFields(unknownFields());
        return c346961btV;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", key=");
        sb.append(this.key);
        sb.replace(0, 2, "FuncParamsXbb645b8eeabec4a9{");
        sb.append('}');
        return sb.toString();
    }
}
