package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Z4H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z4H extends Message<C1Z4H, C1Z4J> {
    public static final Double DEFAULT_CENTER_X;
    public static final Double DEFAULT_CENTER_Y;
    public static final Double DEFAULT_OVERALL_SCALE;
    public static final Double DEFAULT_ROTATION_DEG;
    public static final Double DEFAULT_USER_SCALE;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#DOUBLE", label = WireField.Label.REQUIRED, tag = 2)
    public final Double center_x;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#DOUBLE", label = WireField.Label.REQUIRED, tag = 3)
    public final Double center_y;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 1)
    public final Long id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#DOUBLE", label = WireField.Label.REQUIRED, tag = LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY)
    public final Double overall_scale;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#DOUBLE", label = WireField.Label.REQUIRED, tag = 6)
    public final Double rotation_deg;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#DOUBLE", label = WireField.Label.REQUIRED, tag = 4)
    public final Double user_scale;
    public static final ProtoAdapter<C1Z4H> ADAPTER = new ProtoAdapter<C1Z4H>() { // from class: X.1Z4I
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1Z4J c1z4j = new C1Z4J();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1z4j.build();
                }
                switch (iNextTag) {
                    case 1:
                        c1z4j.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 2:
                        c1z4j.LJ = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                        break;
                    case 3:
                        c1z4j.LJFF = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                        break;
                    case 4:
                        c1z4j.LJI = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c1z4j.LJII = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                        break;
                    case 6:
                        c1z4j.LJIIIIZZ = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c1z4j.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1Z4H c1z4h = (C1Z4H) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c1z4h.id);
            ProtoAdapter protoAdapter = ProtoAdapter.DOUBLE;
            protoAdapter.encodeWithTag(protoWriter, 2, c1z4h.center_x);
            protoAdapter.encodeWithTag(protoWriter, 3, c1z4h.center_y);
            protoAdapter.encodeWithTag(protoWriter, 4, c1z4h.user_scale);
            protoAdapter.encodeWithTag(protoWriter, 5, c1z4h.overall_scale);
            protoAdapter.encodeWithTag(protoWriter, 6, c1z4h.rotation_deg);
            protoWriter.writeBytes(c1z4h.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1Z4H c1z4h = (C1Z4H) obj;
            int iEncodedSizeWithTag = ProtoAdapter.INT64.encodedSizeWithTag(1, c1z4h.id);
            ProtoAdapter protoAdapter = ProtoAdapter.DOUBLE;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c1z4h.center_x) + protoAdapter.encodedSizeWithTag(3, c1z4h.center_y) + protoAdapter.encodedSizeWithTag(4, c1z4h.user_scale) + protoAdapter.encodedSizeWithTag(5, c1z4h.overall_scale) + protoAdapter.encodedSizeWithTag(6, c1z4h.rotation_deg) + c1z4h.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C1Z4J c1z4jM1082newBuilder = ((C1Z4H) obj).m1082newBuilder();
            c1z4jM1082newBuilder.clearUnknownFields();
            return c1z4jM1082newBuilder.build();
        }
    };
    public static final Long DEFAULT_ID = 0L;

    static {
        Double dValueOf = Double.valueOf(0.0d);
        DEFAULT_CENTER_X = dValueOf;
        DEFAULT_CENTER_Y = dValueOf;
        DEFAULT_USER_SCALE = dValueOf;
        DEFAULT_OVERALL_SCALE = dValueOf;
        DEFAULT_ROTATION_DEG = dValueOf;
    }

    public C1Z4H(Long l, Double d, Double d2, Double d3, Double d4, Double d5) {
        this(l, d, d2, d3, d4, d5, ByteString.EMPTY);
    }

    public C1Z4H(Long l, Double d, Double d2, Double d3, Double d4, Double d5, ByteString byteString) {
        super(ADAPTER, byteString);
        this.id = l;
        this.center_x = d;
        this.center_y = d2;
        this.user_scale = d3;
        this.overall_scale = d4;
        this.rotation_deg = d5;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1Z4H)) {
            return false;
        }
        C1Z4H c1z4h = (C1Z4H) obj;
        return unknownFields().equals(c1z4h.unknownFields()) && this.id.equals(c1z4h.id) && this.center_x.equals(c1z4h.center_x) && this.center_y.equals(c1z4h.center_y) && this.user_scale.equals(c1z4h.user_scale) && this.overall_scale.equals(c1z4h.overall_scale) && this.rotation_deg.equals(c1z4h.rotation_deg);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((((((((unknownFields().hashCode() * 37) + this.id.hashCode()) * 37) + this.center_x.hashCode()) * 37) + this.center_y.hashCode()) * 37) + this.user_scale.hashCode()) * 37) + this.overall_scale.hashCode()) * 37) + this.rotation_deg.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1Z4J m1082newBuilder() {
        C1Z4J c1z4j = new C1Z4J();
        c1z4j.LIZLLL = this.id;
        c1z4j.LJ = this.center_x;
        c1z4j.LJFF = this.center_y;
        c1z4j.LJI = this.user_scale;
        c1z4j.LJII = this.overall_scale;
        c1z4j.LJIIIIZZ = this.rotation_deg;
        c1z4j.addUnknownFields(unknownFields());
        return c1z4j;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", id=");
        sb.append(this.id);
        sb.append(", center_x=");
        sb.append(this.center_x);
        sb.append(", center_y=");
        sb.append(this.center_y);
        sb.append(", user_scale=");
        sb.append(this.user_scale);
        sb.append(", overall_scale=");
        sb.append(this.overall_scale);
        sb.append(", rotation_deg=");
        sb.append(this.rotation_deg);
        sb.replace(0, 2, "ItemScreenLayout{");
        sb.append('}');
        return sb.toString();
    }
}
