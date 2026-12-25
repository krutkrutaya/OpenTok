package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Z4T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z4T extends Message<C1Z4T, C1Z4V> {
    public static final ProtoAdapter<C1Z4T> ADAPTER = new ProtoAdapter<C1Z4T>() { // from class: X.1Z4U
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1Z4V c1z4v = new C1Z4V();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1z4v.build();
                }
                switch (iNextTag) {
                    case 1:
                        c1z4v.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 2:
                        c1z4v.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 3:
                        c1z4v.LJFF = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 4:
                        c1z4v.LJI = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c1z4v.LJII = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                        break;
                    case 6:
                        c1z4v.LJIIIIZZ = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c1z4v.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1Z4T c1z4t = (C1Z4T) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, c1z4t.id);
            protoAdapter.encodeWithTag(protoWriter, 2, c1z4t.percentage_x);
            protoAdapter.encodeWithTag(protoWriter, 3, c1z4t.percentage_y);
            ProtoAdapter protoAdapter2 = ProtoAdapter.DOUBLE;
            protoAdapter2.encodeWithTag(protoWriter, 4, c1z4t.user_scale);
            protoAdapter2.encodeWithTag(protoWriter, 5, c1z4t.rotation_deg);
            protoAdapter2.encodeWithTag(protoWriter, 6, c1z4t.target_canvas_size);
            protoWriter.writeBytes(c1z4t.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1Z4T c1z4t = (C1Z4T) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c1z4t.id) + protoAdapter.encodedSizeWithTag(2, c1z4t.percentage_x) + protoAdapter.encodedSizeWithTag(3, c1z4t.percentage_y);
            ProtoAdapter protoAdapter2 = ProtoAdapter.DOUBLE;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(4, c1z4t.user_scale) + protoAdapter2.encodedSizeWithTag(5, c1z4t.rotation_deg) + protoAdapter2.encodedSizeWithTag(6, c1z4t.target_canvas_size) + c1z4t.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C1Z4V c1z4vM1086newBuilder = ((C1Z4T) obj).m1086newBuilder();
            c1z4vM1086newBuilder.clearUnknownFields();
            return c1z4vM1086newBuilder.build();
        }
    };
    public static final Long DEFAULT_ID = 0L;
    public static final Long DEFAULT_PERCENTAGE_X = 0L;
    public static final Long DEFAULT_PERCENTAGE_Y = 0L;
    public static final Double DEFAULT_ROTATION_DEG;
    public static final Double DEFAULT_TARGET_CANVAS_SIZE;
    public static final Double DEFAULT_USER_SCALE;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 1)
    public final Long id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 2)
    public final Long percentage_x;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 3)
    public final Long percentage_y;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#DOUBLE", label = WireField.Label.REQUIRED, tag = LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY)
    public final Double rotation_deg;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#DOUBLE", label = WireField.Label.REQUIRED, tag = 6)
    public final Double target_canvas_size;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#DOUBLE", label = WireField.Label.REQUIRED, tag = 4)
    public final Double user_scale;

    static {
        Double dValueOf = Double.valueOf(0.0d);
        DEFAULT_USER_SCALE = dValueOf;
        DEFAULT_ROTATION_DEG = dValueOf;
        DEFAULT_TARGET_CANVAS_SIZE = dValueOf;
    }

    public C1Z4T(Long l, Long l2, Long l3, Double d, Double d2, Double d3) {
        this(l, l2, l3, d, d2, d3, ByteString.EMPTY);
    }

    public C1Z4T(Long l, Long l2, Long l3, Double d, Double d2, Double d3, ByteString byteString) {
        super(ADAPTER, byteString);
        this.id = l;
        this.percentage_x = l2;
        this.percentage_y = l3;
        this.user_scale = d;
        this.rotation_deg = d2;
        this.target_canvas_size = d3;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1Z4T)) {
            return false;
        }
        C1Z4T c1z4t = (C1Z4T) obj;
        return unknownFields().equals(c1z4t.unknownFields()) && this.id.equals(c1z4t.id) && this.percentage_x.equals(c1z4t.percentage_x) && this.percentage_y.equals(c1z4t.percentage_y) && this.user_scale.equals(c1z4t.user_scale) && this.rotation_deg.equals(c1z4t.rotation_deg) && this.target_canvas_size.equals(c1z4t.target_canvas_size);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((((((((unknownFields().hashCode() * 37) + this.id.hashCode()) * 37) + this.percentage_x.hashCode()) * 37) + this.percentage_y.hashCode()) * 37) + this.user_scale.hashCode()) * 37) + this.rotation_deg.hashCode()) * 37) + this.target_canvas_size.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1Z4V m1086newBuilder() {
        C1Z4V c1z4v = new C1Z4V();
        c1z4v.LIZLLL = this.id;
        c1z4v.LJ = this.percentage_x;
        c1z4v.LJFF = this.percentage_y;
        c1z4v.LJI = this.user_scale;
        c1z4v.LJII = this.rotation_deg;
        c1z4v.LJIIIIZZ = this.target_canvas_size;
        c1z4v.addUnknownFields(unknownFields());
        return c1z4v;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", id=");
        sb.append(this.id);
        sb.append(", percentage_x=");
        sb.append(this.percentage_x);
        sb.append(", percentage_y=");
        sb.append(this.percentage_y);
        sb.append(", user_scale=");
        sb.append(this.user_scale);
        sb.append(", rotation_deg=");
        sb.append(this.rotation_deg);
        sb.append(", target_canvas_size=");
        sb.append(this.target_canvas_size);
        sb.replace(0, 2, "FuncParamsX179f530aa3d3f7f2{");
        sb.append('}');
        return sb.toString();
    }
}
