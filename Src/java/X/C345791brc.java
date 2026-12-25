package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1brc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C345791brc extends Message<C345791brc, C345811bre> {
    public static final ProtoAdapter<C345791brc> ADAPTER = new ProtoAdapter<C345791brc>() { // from class: X.1brd
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C345811bre c345811bre = new C345811bre();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c345811bre.build();
                }
                if (iNextTag == 1) {
                    c345811bre.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c345811bre.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c345811bre.LJ = (C345851bri) C345851bri.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C345791brc c345791brc = (C345791brc) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c345791brc.stream_id);
            C345851bri.ADAPTER.encodeWithTag(protoWriter, 2, c345791brc.config);
            protoWriter.writeBytes(c345791brc.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C345791brc c345791brc = (C345791brc) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c345791brc.stream_id) + C345851bri.ADAPTER.encodedSizeWithTag(2, c345791brc.config) + c345791brc.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C345811bre c345811breM313newBuilder = ((C345791brc) obj).m313newBuilder();
            C345851bri c345851bri = c345811breM313newBuilder.LJ;
            if (c345851bri != null) {
                c345811breM313newBuilder.LJ = (C345851bri) C345851bri.ADAPTER.redact(c345851bri);
            }
            c345811breM313newBuilder.clearUnknownFields();
            return c345811breM313newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicRtcAuxStreamConfig#ADAPTER", tag = 2)
    public final C345851bri config;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String stream_id;

    public C345791brc(String str, C345851bri c345851bri) {
        this(str, c345851bri, ByteString.EMPTY);
    }

    public C345791brc(String str, C345851bri c345851bri, ByteString byteString) {
        super(ADAPTER, byteString);
        this.stream_id = str;
        this.config = c345851bri;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C345791brc)) {
            return false;
        }
        C345791brc c345791brc = (C345791brc) obj;
        return unknownFields().equals(c345791brc.unknownFields()) && this.stream_id.equals(c345791brc.stream_id) && 05JU.LJFF(this.config, c345791brc.config);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((unknownFields().hashCode() * 37) + this.stream_id.hashCode()) * 37;
        C345851bri c345851bri = this.config;
        int iHashCode2 = iHashCode + (c345851bri != null ? c345851bri.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C345811bre m313newBuilder() {
        C345811bre c345811bre = new C345811bre();
        c345811bre.LIZLLL = this.stream_id;
        c345811bre.LJ = this.config;
        c345811bre.addUnknownFields(unknownFields());
        return c345811bre;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", stream_id=");
        sb.append(this.stream_id);
        if (this.config != null) {
            sb.append(", config=");
            sb.append(this.config);
        }
        sb.replace(0, 2, "FuncParamsX8b023cc5715bbcef{");
        sb.append('}');
        return sb.toString();
    }
}
