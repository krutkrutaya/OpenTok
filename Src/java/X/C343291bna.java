package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bna, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C343291bna extends Message<C343291bna, C343311bnc> {
    public static final ProtoAdapter<C343291bna> ADAPTER = new ProtoAdapter<C343291bna>() { // from class: X.1bnb
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C343311bnc c343311bnc = new C343311bnc();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c343311bnc.build();
                }
                if (iNextTag == 1) {
                    c343311bnc.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c343311bnc.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c343311bnc.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    try {
                        c343311bnc.LJFF = (0TaJ) 0TaJ.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c343311bnc.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C343291bna c343291bna = (C343291bna) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c343291bna.origin_stream_id);
            protoAdapter.encodeWithTag(protoWriter, 2, c343291bna.replace_stream_id);
            0TaJ.ADAPTER.encodeWithTag(protoWriter, 3, c343291bna.replace_stream_type);
            protoWriter.writeBytes(c343291bna.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C343291bna c343291bna = (C343291bna) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c343291bna.origin_stream_id) + protoAdapter.encodedSizeWithTag(2, c343291bna.replace_stream_id) + 0TaJ.ADAPTER.encodedSizeWithTag(3, c343291bna.replace_stream_type) + c343291bna.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C343311bnc c343311bncM235newBuilder = ((C343291bna) obj).m235newBuilder();
            c343311bncM235newBuilder.clearUnknownFields();
            return c343311bncM235newBuilder.build();
        }
    };
    public static final 0TaJ DEFAULT_REPLACE_STREAM_TYPE = 0TaJ.VAR_LINK_MIC_AUX_STREAM_SUBSCRIBE_TYPE_ALL;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String origin_stream_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 2)
    public final String replace_stream_id;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicAuxStreamSubscribeType#ADAPTER", label = WireField.Label.REQUIRED, tag = 3)
    public final 0TaJ replace_stream_type;

    public C343291bna(String str, String str2, 0TaJ r4) {
        this(str, str2, r4, ByteString.EMPTY);
    }

    public C343291bna(String str, String str2, 0TaJ r4, ByteString byteString) {
        super(ADAPTER, byteString);
        this.origin_stream_id = str;
        this.replace_stream_id = str2;
        this.replace_stream_type = r4;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C343291bna)) {
            return false;
        }
        C343291bna c343291bna = (C343291bna) obj;
        return unknownFields().equals(c343291bna.unknownFields()) && this.origin_stream_id.equals(c343291bna.origin_stream_id) && this.replace_stream_id.equals(c343291bna.replace_stream_id) && this.replace_stream_type.equals(c343291bna.replace_stream_type);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((unknownFields().hashCode() * 37) + this.origin_stream_id.hashCode()) * 37) + this.replace_stream_id.hashCode()) * 37) + this.replace_stream_type.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C343311bnc m235newBuilder() {
        C343311bnc c343311bnc = new C343311bnc();
        c343311bnc.LIZLLL = this.origin_stream_id;
        c343311bnc.LJ = this.replace_stream_id;
        c343311bnc.LJFF = this.replace_stream_type;
        c343311bnc.addUnknownFields(unknownFields());
        return c343311bnc;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", origin_stream_id=");
        sb.append(this.origin_stream_id);
        sb.append(", replace_stream_id=");
        sb.append(this.replace_stream_id);
        sb.append(", replace_stream_type=");
        sb.append(this.replace_stream_type);
        sb.replace(0, 2, "FuncParamsX52d0fcd5c3e24bfa{");
        sb.append('}');
        return sb.toString();
    }
}
