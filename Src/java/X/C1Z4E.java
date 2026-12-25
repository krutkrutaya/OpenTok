package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Z4E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z4E extends Message<C1Z4E, C1Z4G> {
    public static final Double DEFAULT_CENTER_X;
    public static final Double DEFAULT_CENTER_Y;
    public static final Double DEFAULT_TOP_LEFT_X;
    public static final Double DEFAULT_TOP_LEFT_Y;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#DOUBLE", label = WireField.Label.REQUIRED, tag = 4)
    public final Double center_x;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#DOUBLE", label = WireField.Label.REQUIRED, tag = LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY)
    public final Double center_y;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 1)
    public final Long id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#DOUBLE", label = WireField.Label.REQUIRED, tag = 2)
    public final Double top_left_x;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#DOUBLE", label = WireField.Label.REQUIRED, tag = 3)
    public final Double top_left_y;
    public static final ProtoAdapter<C1Z4E> ADAPTER = new ProtoAdapter<C1Z4E>() { // from class: X.1Z4F
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1Z4G c1z4g = new C1Z4G();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1z4g.build();
                }
                if (iNextTag == 1) {
                    c1z4g.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1z4g.LJ = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                } else if (iNextTag == 3) {
                    c1z4g.LJFF = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                } else if (iNextTag == 4) {
                    c1z4g.LJI = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                } else if (iNextTag != 5) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c1z4g.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c1z4g.LJII = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1Z4E c1z4e = (C1Z4E) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c1z4e.id);
            ProtoAdapter protoAdapter = ProtoAdapter.DOUBLE;
            protoAdapter.encodeWithTag(protoWriter, 2, c1z4e.top_left_x);
            protoAdapter.encodeWithTag(protoWriter, 3, c1z4e.top_left_y);
            protoAdapter.encodeWithTag(protoWriter, 4, c1z4e.center_x);
            protoAdapter.encodeWithTag(protoWriter, 5, c1z4e.center_y);
            protoWriter.writeBytes(c1z4e.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1Z4E c1z4e = (C1Z4E) obj;
            int iEncodedSizeWithTag = ProtoAdapter.INT64.encodedSizeWithTag(1, c1z4e.id);
            ProtoAdapter protoAdapter = ProtoAdapter.DOUBLE;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c1z4e.top_left_x) + protoAdapter.encodedSizeWithTag(3, c1z4e.top_left_y) + protoAdapter.encodedSizeWithTag(4, c1z4e.center_x) + protoAdapter.encodedSizeWithTag(5, c1z4e.center_y) + c1z4e.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C1Z4G c1z4gM1081newBuilder = ((C1Z4E) obj).m1081newBuilder();
            c1z4gM1081newBuilder.clearUnknownFields();
            return c1z4gM1081newBuilder.build();
        }
    };
    public static final Long DEFAULT_ID = 0L;

    static {
        Double dValueOf = Double.valueOf(0.0d);
        DEFAULT_TOP_LEFT_X = dValueOf;
        DEFAULT_TOP_LEFT_Y = dValueOf;
        DEFAULT_CENTER_X = dValueOf;
        DEFAULT_CENTER_Y = dValueOf;
    }

    public C1Z4E(Long l, Double d, Double d2, Double d3, Double d4) {
        this(l, d, d2, d3, d4, ByteString.EMPTY);
    }

    public C1Z4E(Long l, Double d, Double d2, Double d3, Double d4, ByteString byteString) {
        super(ADAPTER, byteString);
        this.id = l;
        this.top_left_x = d;
        this.top_left_y = d2;
        this.center_x = d3;
        this.center_y = d4;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1Z4E)) {
            return false;
        }
        C1Z4E c1z4e = (C1Z4E) obj;
        return unknownFields().equals(c1z4e.unknownFields()) && this.id.equals(c1z4e.id) && this.top_left_x.equals(c1z4e.top_left_x) && this.top_left_y.equals(c1z4e.top_left_y) && this.center_x.equals(c1z4e.center_x) && this.center_y.equals(c1z4e.center_y);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((((((unknownFields().hashCode() * 37) + this.id.hashCode()) * 37) + this.top_left_x.hashCode()) * 37) + this.top_left_y.hashCode()) * 37) + this.center_x.hashCode()) * 37) + this.center_y.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1Z4G m1081newBuilder() {
        C1Z4G c1z4g = new C1Z4G();
        c1z4g.LIZLLL = this.id;
        c1z4g.LJ = this.top_left_x;
        c1z4g.LJFF = this.top_left_y;
        c1z4g.LJI = this.center_x;
        c1z4g.LJII = this.center_y;
        c1z4g.addUnknownFields(unknownFields());
        return c1z4g;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", id=");
        sb.append(this.id);
        sb.append(", top_left_x=");
        sb.append(this.top_left_x);
        sb.append(", top_left_y=");
        sb.append(this.top_left_y);
        sb.append(", center_x=");
        sb.append(this.center_x);
        sb.append(", center_y=");
        sb.append(this.center_y);
        sb.replace(0, 2, "Placement{");
        sb.append('}');
        return sb.toString();
    }
}
