package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1brf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C345821brf extends Message<C345821brf, C345841brh> {
    public static final ProtoAdapter<C345821brf> ADAPTER = new ProtoAdapter<C345821brf>() { // from class: X.1brg
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C345841brh c345841brh = new C345841brh();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c345841brh.build();
                }
                if (iNextTag == 1) {
                    c345841brh.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c345841brh.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c345841brh.LJ = (C345851bri) C345851bri.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C345821brf c345821brf = (C345821brf) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c345821brf.stream_id);
            C345851bri.ADAPTER.encodeWithTag(protoWriter, 2, c345821brf.config);
            protoWriter.writeBytes(c345821brf.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C345821brf c345821brf = (C345821brf) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c345821brf.stream_id) + C345851bri.ADAPTER.encodedSizeWithTag(2, c345821brf.config) + c345821brf.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C345841brh c345841brhM314newBuilder = ((C345821brf) obj).m314newBuilder();
            c345841brhM314newBuilder.LJ = (C345851bri) C345851bri.ADAPTER.redact(c345841brhM314newBuilder.LJ);
            c345841brhM314newBuilder.clearUnknownFields();
            return c345841brhM314newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicRtcAuxStreamConfig#ADAPTER", label = WireField.Label.REQUIRED, tag = 2)
    public final C345851bri config;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String stream_id;

    public C345821brf(String str, C345851bri c345851bri) {
        this(str, c345851bri, ByteString.EMPTY);
    }

    public C345821brf(String str, C345851bri c345851bri, ByteString byteString) {
        super(ADAPTER, byteString);
        this.stream_id = str;
        this.config = c345851bri;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C345821brf)) {
            return false;
        }
        C345821brf c345821brf = (C345821brf) obj;
        return unknownFields().equals(c345821brf.unknownFields()) && this.stream_id.equals(c345821brf.stream_id) && this.config.equals(c345821brf.config);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((unknownFields().hashCode() * 37) + this.stream_id.hashCode()) * 37) + this.config.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C345841brh m314newBuilder() {
        C345841brh c345841brh = new C345841brh();
        c345841brh.LIZLLL = this.stream_id;
        c345841brh.LJ = this.config;
        c345841brh.addUnknownFields(unknownFields());
        return c345841brh;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", stream_id=");
        sb.append(this.stream_id);
        sb.append(", config=");
        sb.append(this.config);
        sb.replace(0, 2, "FuncParamsX61effa5054c0c179{");
        sb.append('}');
        return sb.toString();
    }
}
