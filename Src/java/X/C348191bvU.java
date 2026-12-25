package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bvU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C348191bvU extends Message<C348191bvU, C348201bvV> {
    public static final ProtoAdapter<C348191bvU> ADAPTER = new ProtoAdapter<C348191bvU>() { // from class: X.1bvT
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C348201bvV c348201bvV = new C348201bvV();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c348201bvV.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c348201bvV.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c348201bvV.LIZLLL = (C348211bvW) C348211bvW.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C348191bvU c348191bvU = (C348191bvU) obj;
            C348211bvW.ADAPTER.encodeWithTag(protoWriter, 1, c348191bvU.spot_extra);
            protoWriter.writeBytes(c348191bvU.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C348191bvU c348191bvU = (C348191bvU) obj;
            return C348211bvW.ADAPTER.encodedSizeWithTag(1, c348191bvU.spot_extra) + c348191bvU.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C348201bvV c348201bvVM383newBuilder = ((C348191bvU) obj).m383newBuilder();
            c348201bvVM383newBuilder.LIZLLL = (C348211bvW) C348211bvW.ADAPTER.redact(c348201bvVM383newBuilder.LIZLLL);
            c348201bvVM383newBuilder.clearUnknownFields();
            return c348201bvVM383newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicLayoutMultiGuestLayoutExtra#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final C348211bvW spot_extra;

    public C348191bvU(C348211bvW c348211bvW) {
        this(c348211bvW, ByteString.EMPTY);
    }

    public C348191bvU(C348211bvW c348211bvW, ByteString byteString) {
        super(ADAPTER, byteString);
        this.spot_extra = c348211bvW;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C348191bvU)) {
            return false;
        }
        C348191bvU c348191bvU = (C348191bvU) obj;
        return unknownFields().equals(c348191bvU.unknownFields()) && this.spot_extra.equals(c348191bvU.spot_extra);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.spot_extra.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C348201bvV m383newBuilder() {
        C348201bvV c348201bvV = new C348201bvV();
        c348201bvV.LIZLLL = this.spot_extra;
        c348201bvV.addUnknownFields(unknownFields());
        return c348201bvV;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", spot_extra=");
        sb.append(this.spot_extra);
        sb.replace(0, 2, "FuncParamsXf34cd325e6ee9b07{");
        sb.append('}');
        return sb.toString();
    }
}
