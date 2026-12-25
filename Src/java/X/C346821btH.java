package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1btH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C346821btH extends Message<C346821btH, C346841btJ> {
    public static final ProtoAdapter<C346821btH> ADAPTER = new ProtoAdapter<C346821btH>() { // from class: X.1btI
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C346841btJ c346841btJ = new C346841btJ();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c346841btJ.build();
                }
                if (iNextTag == 1) {
                    c346841btJ.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c346841btJ.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c346841btJ.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C346821btH c346821btH = (C346821btH) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c346821btH.stream_id);
            protoAdapter.encodeWithTag(protoWriter, 2, c346821btH.link_mic_id);
            protoWriter.writeBytes(c346821btH.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C346821btH c346821btH = (C346821btH) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c346821btH.stream_id) + protoAdapter.encodedSizeWithTag(2, c346821btH.link_mic_id) + c346821btH.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C346841btJ c346841btJM340newBuilder = ((C346821btH) obj).m340newBuilder();
            c346841btJM340newBuilder.clearUnknownFields();
            return c346841btJM340newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 2)
    public final String link_mic_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String stream_id;

    public C346821btH(String str, String str2) {
        this(str, str2, ByteString.EMPTY);
    }

    public C346821btH(String str, String str2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.stream_id = str;
        this.link_mic_id = str2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C346821btH)) {
            return false;
        }
        C346821btH c346821btH = (C346821btH) obj;
        return unknownFields().equals(c346821btH.unknownFields()) && this.stream_id.equals(c346821btH.stream_id) && this.link_mic_id.equals(c346821btH.link_mic_id);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((unknownFields().hashCode() * 37) + this.stream_id.hashCode()) * 37) + this.link_mic_id.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C346841btJ m340newBuilder() {
        C346841btJ c346841btJ = new C346841btJ();
        c346841btJ.LIZLLL = this.stream_id;
        c346841btJ.LJ = this.link_mic_id;
        c346841btJ.addUnknownFields(unknownFields());
        return c346841btJ;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", stream_id=");
        sb.append(this.stream_id);
        sb.append(", link_mic_id=");
        sb.append(this.link_mic_id);
        sb.replace(0, 2, "LinkMicRtcAuxStreamInfo{");
        sb.append('}');
        return sb.toString();
    }
}
