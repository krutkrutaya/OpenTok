package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bri, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C345851bri extends Message<C345851bri, C345871brk> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 4)
    public final Long fps;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 3)
    public final Long height;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String stream_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 2)
    public final Long width;
    public static final ProtoAdapter<C345851bri> ADAPTER = new ProtoAdapter<C345851bri>() { // from class: X.1brj
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C345871brk c345871brk = new C345871brk();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c345871brk.build();
                }
                if (iNextTag == 1) {
                    c345871brk.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c345871brk.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 3) {
                    c345871brk.LJFF = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 4) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c345871brk.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c345871brk.LJI = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C345851bri c345851bri = (C345851bri) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c345851bri.stream_id);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 2, c345851bri.width);
            protoAdapter.encodeWithTag(protoWriter, 3, c345851bri.height);
            protoAdapter.encodeWithTag(protoWriter, 4, c345851bri.fps);
            protoWriter.writeBytes(c345851bri.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C345851bri c345851bri = (C345851bri) obj;
            int iEncodedSizeWithTag = ProtoAdapter.STRING.encodedSizeWithTag(1, c345851bri.stream_id);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c345851bri.width) + protoAdapter.encodedSizeWithTag(3, c345851bri.height) + protoAdapter.encodedSizeWithTag(4, c345851bri.fps) + c345851bri.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C345871brk c345871brkM315newBuilder = ((C345851bri) obj).m315newBuilder();
            c345871brkM315newBuilder.clearUnknownFields();
            return c345871brkM315newBuilder.build();
        }
    };
    public static final Long DEFAULT_WIDTH = 0L;
    public static final Long DEFAULT_HEIGHT = 0L;
    public static final Long DEFAULT_FPS = 0L;

    public C345851bri(String str, Long l, Long l2, Long l3) {
        this(str, l, l2, l3, ByteString.EMPTY);
    }

    public C345851bri(String str, Long l, Long l2, Long l3, ByteString byteString) {
        super(ADAPTER, byteString);
        this.stream_id = str;
        this.width = l;
        this.height = l2;
        this.fps = l3;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C345851bri)) {
            return false;
        }
        C345851bri c345851bri = (C345851bri) obj;
        return unknownFields().equals(c345851bri.unknownFields()) && this.stream_id.equals(c345851bri.stream_id) && this.width.equals(c345851bri.width) && this.height.equals(c345851bri.height) && this.fps.equals(c345851bri.fps);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((((unknownFields().hashCode() * 37) + this.stream_id.hashCode()) * 37) + this.width.hashCode()) * 37) + this.height.hashCode()) * 37) + this.fps.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C345871brk m315newBuilder() {
        C345871brk c345871brk = new C345871brk();
        c345871brk.LIZLLL = this.stream_id;
        c345871brk.LJ = this.width;
        c345871brk.LJFF = this.height;
        c345871brk.LJI = this.fps;
        c345871brk.addUnknownFields(unknownFields());
        return c345871brk;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", stream_id=");
        sb.append(this.stream_id);
        sb.append(", width=");
        sb.append(this.width);
        sb.append(", height=");
        sb.append(this.height);
        sb.append(", fps=");
        sb.append(this.fps);
        sb.replace(0, 2, "LinkMicRtcAuxStreamConfig{");
        sb.append('}');
        return sb.toString();
    }
}
