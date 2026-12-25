package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bpN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C344401bpN extends Message<C344401bpN, C344421bpP> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 2)
    public final Long channel_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 1)
    public final Long config;

    @WireField(adapter = "link_mic_sdk.proto.MoltenFfiInstanceMsg#ADAPTER", label = WireField.Label.REQUIRED, tag = 3)
    public final 0NhQ event_listener;
    public static final ProtoAdapter<C344401bpN> ADAPTER = new ProtoAdapter<C344401bpN>() { // from class: X.1bpO
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C344421bpP c344421bpP = new C344421bpP();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c344421bpP.build();
                }
                if (iNextTag == 1) {
                    c344421bpP.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 2) {
                    c344421bpP.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c344421bpP.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c344421bpP.LJFF = (0NhQ) 0NhQ.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C344401bpN c344401bpN = (C344401bpN) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, c344401bpN.config);
            protoAdapter.encodeWithTag(protoWriter, 2, c344401bpN.channel_id);
            0NhQ.ADAPTER.encodeWithTag(protoWriter, 3, c344401bpN.event_listener);
            protoWriter.writeBytes(c344401bpN.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C344401bpN c344401bpN = (C344401bpN) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return protoAdapter.encodedSizeWithTag(1, c344401bpN.config) + protoAdapter.encodedSizeWithTag(2, c344401bpN.channel_id) + 0NhQ.ADAPTER.encodedSizeWithTag(3, c344401bpN.event_listener) + c344401bpN.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C344421bpP c344421bpPM272newBuilder = ((C344401bpN) obj).m272newBuilder();
            c344421bpPM272newBuilder.LJFF = (0NhQ) 0NhQ.ADAPTER.redact(c344421bpPM272newBuilder.LJFF);
            c344421bpPM272newBuilder.clearUnknownFields();
            return c344421bpPM272newBuilder.build();
        }
    };
    public static final Long DEFAULT_CONFIG = 0L;
    public static final Long DEFAULT_CHANNEL_ID = 0L;

    public C344401bpN(Long l, Long l2, 0NhQ r4) {
        this(l, l2, r4, ByteString.EMPTY);
    }

    public C344401bpN(Long l, Long l2, 0NhQ r4, ByteString byteString) {
        super(ADAPTER, byteString);
        this.config = l;
        this.channel_id = l2;
        this.event_listener = r4;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C344401bpN)) {
            return false;
        }
        C344401bpN c344401bpN = (C344401bpN) obj;
        return unknownFields().equals(c344401bpN.unknownFields()) && this.config.equals(c344401bpN.config) && this.channel_id.equals(c344401bpN.channel_id) && this.event_listener.equals(c344401bpN.event_listener);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((unknownFields().hashCode() * 37) + this.config.hashCode()) * 37) + this.channel_id.hashCode()) * 37) + this.event_listener.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C344421bpP m272newBuilder() {
        C344421bpP c344421bpP = new C344421bpP();
        c344421bpP.LIZLLL = this.config;
        c344421bpP.LJ = this.channel_id;
        c344421bpP.LJFF = this.event_listener;
        c344421bpP.addUnknownFields(unknownFields());
        return c344421bpP;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", config=");
        sb.append(this.config);
        sb.append(", channel_id=");
        sb.append(this.channel_id);
        sb.append(", event_listener=");
        sb.append(this.event_listener);
        sb.replace(0, 2, "FuncParamsX14175103fa3f709b{");
        sb.append('}');
        return sb.toString();
    }
}
