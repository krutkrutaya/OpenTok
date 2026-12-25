package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bnX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C343261bnX extends Message<C343261bnX, C343281bnZ> {
    public static final ProtoAdapter<C343261bnX> ADAPTER = new ProtoAdapter<C343261bnX>() { // from class: X.1bnY
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C343281bnZ c343281bnZ = new C343281bnZ();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c343281bnZ.build();
                }
                if (iNextTag == 1) {
                    c343281bnZ.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c343281bnZ.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    try {
                        c343281bnZ.LJ = (0TaJ) 0TaJ.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c343281bnZ.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C343261bnX c343261bnX = (C343261bnX) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c343261bnX.stream_id);
            0TaJ.ADAPTER.encodeWithTag(protoWriter, 2, c343261bnX.stream_type);
            protoWriter.writeBytes(c343261bnX.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C343261bnX c343261bnX = (C343261bnX) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c343261bnX.stream_id) + 0TaJ.ADAPTER.encodedSizeWithTag(2, c343261bnX.stream_type) + c343261bnX.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C343281bnZ c343281bnZM234newBuilder = ((C343261bnX) obj).m234newBuilder();
            c343281bnZM234newBuilder.clearUnknownFields();
            return c343281bnZM234newBuilder.build();
        }
    };
    public static final 0TaJ DEFAULT_STREAM_TYPE = 0TaJ.VAR_LINK_MIC_AUX_STREAM_SUBSCRIBE_TYPE_ALL;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String stream_id;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicAuxStreamSubscribeType#ADAPTER", label = WireField.Label.REQUIRED, tag = 2)
    public final 0TaJ stream_type;

    public C343261bnX(String str, 0TaJ r3) {
        this(str, r3, ByteString.EMPTY);
    }

    public C343261bnX(String str, 0TaJ r3, ByteString byteString) {
        super(ADAPTER, byteString);
        this.stream_id = str;
        this.stream_type = r3;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C343261bnX)) {
            return false;
        }
        C343261bnX c343261bnX = (C343261bnX) obj;
        return unknownFields().equals(c343261bnX.unknownFields()) && this.stream_id.equals(c343261bnX.stream_id) && this.stream_type.equals(c343261bnX.stream_type);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((unknownFields().hashCode() * 37) + this.stream_id.hashCode()) * 37) + this.stream_type.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C343281bnZ m234newBuilder() {
        C343281bnZ c343281bnZ = new C343281bnZ();
        c343281bnZ.LIZLLL = this.stream_id;
        c343281bnZ.LJ = this.stream_type;
        c343281bnZ.addUnknownFields(unknownFields());
        return c343281bnZ;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", stream_id=");
        sb.append(this.stream_id);
        sb.append(", stream_type=");
        sb.append(this.stream_type);
        sb.replace(0, 2, "FuncParamsXe2a135542c337c65{");
        sb.append('}');
        return sb.toString();
    }
}
