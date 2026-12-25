package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1brm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C345891brm extends Message<C345891brm, C345881brl> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 3)
    public final Long bitrate;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 2)
    public final Long height;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 1)
    public final Long width;
    public static final ProtoAdapter<C345891brm> ADAPTER = new ProtoAdapter<C345891brm>() { // from class: X.1brn
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C345881brl c345881brl = new C345881brl();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c345881brl.build();
                }
                if (iNextTag == 1) {
                    c345881brl.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 2) {
                    c345881brl.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c345881brl.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c345881brl.LJFF = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C345891brm c345891brm = (C345891brm) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, c345891brm.width);
            protoAdapter.encodeWithTag(protoWriter, 2, c345891brm.height);
            protoAdapter.encodeWithTag(protoWriter, 3, c345891brm.bitrate);
            protoWriter.writeBytes(c345891brm.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C345891brm c345891brm = (C345891brm) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return protoAdapter.encodedSizeWithTag(1, c345891brm.width) + protoAdapter.encodedSizeWithTag(2, c345891brm.height) + protoAdapter.encodedSizeWithTag(3, c345891brm.bitrate) + c345891brm.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C345881brl c345881brlM316newBuilder = ((C345891brm) obj).m316newBuilder();
            c345881brlM316newBuilder.clearUnknownFields();
            return c345881brlM316newBuilder.build();
        }
    };
    public static final Long DEFAULT_WIDTH = 0L;
    public static final Long DEFAULT_HEIGHT = 0L;
    public static final Long DEFAULT_BITRATE = 0L;

    public C345891brm(Long l, Long l2, Long l3) {
        this(l, l2, l3, ByteString.EMPTY);
    }

    public C345891brm(Long l, Long l2, Long l3, ByteString byteString) {
        super(ADAPTER, byteString);
        this.width = l;
        this.height = l2;
        this.bitrate = l3;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C345891brm)) {
            return false;
        }
        C345891brm c345891brm = (C345891brm) obj;
        return unknownFields().equals(c345891brm.unknownFields()) && this.width.equals(c345891brm.width) && this.height.equals(c345891brm.height) && this.bitrate.equals(c345891brm.bitrate);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((unknownFields().hashCode() * 37) + this.width.hashCode()) * 37) + this.height.hashCode()) * 37) + this.bitrate.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C345881brl m316newBuilder() {
        C345881brl c345881brl = new C345881brl();
        c345881brl.LIZLLL = this.width;
        c345881brl.LJ = this.height;
        c345881brl.LJFF = this.bitrate;
        c345881brl.addUnknownFields(unknownFields());
        return c345881brl;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", width=");
        sb.append(this.width);
        sb.append(", height=");
        sb.append(this.height);
        sb.append(", bitrate=");
        sb.append(this.bitrate);
        sb.replace(0, 2, "LinkMicRtcLayoutMixStreamInfo{");
        sb.append('}');
        return sb.toString();
    }
}
