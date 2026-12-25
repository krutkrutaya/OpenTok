package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.0Tng, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C02700Tng extends Message<C02700Tng, C03670Tqz> {
    public static final ProtoAdapter<C02700Tng> ADAPTER = new ProtoAdapter<C02700Tng>() { // from class: X.0Tnh
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C03670Tqz c03670Tqz = new C03670Tqz();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c03670Tqz.build();
                }
                if (iNextTag == 1) {
                    c03670Tqz.LIZLLL = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                } else if (iNextTag == 2) {
                    c03670Tqz.LJ = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                } else if (iNextTag == 3) {
                    c03670Tqz.LJFF = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                } else if (iNextTag == 4) {
                    c03670Tqz.LJI = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                } else if (iNextTag != 5) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c03670Tqz.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c03670Tqz.LJII = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C02700Tng c02700Tng = (C02700Tng) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.DOUBLE;
            protoAdapter.encodeWithTag(protoWriter, 1, c02700Tng.left);
            protoAdapter.encodeWithTag(protoWriter, 2, c02700Tng.top);
            protoAdapter.encodeWithTag(protoWriter, 3, c02700Tng.right);
            protoAdapter.encodeWithTag(protoWriter, 4, c02700Tng.bottom);
            protoAdapter.encodeWithTag(protoWriter, 5, c02700Tng.radius);
            protoWriter.writeBytes(c02700Tng.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C02700Tng c02700Tng = (C02700Tng) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.DOUBLE;
            return protoAdapter.encodedSizeWithTag(1, c02700Tng.left) + protoAdapter.encodedSizeWithTag(2, c02700Tng.top) + protoAdapter.encodedSizeWithTag(3, c02700Tng.right) + protoAdapter.encodedSizeWithTag(4, c02700Tng.bottom) + protoAdapter.encodedSizeWithTag(5, c02700Tng.radius) + c02700Tng.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C03670Tqz c03670TqzM8newBuilder = ((C02700Tng) obj).m8newBuilder();
            c03670TqzM8newBuilder.clearUnknownFields();
            return c03670TqzM8newBuilder.build();
        }
    };
    public static final Double DEFAULT_BOTTOM;
    public static final Double DEFAULT_LEFT;
    public static final Double DEFAULT_RADIUS;
    public static final Double DEFAULT_RIGHT;
    public static final Double DEFAULT_TOP;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#DOUBLE", label = WireField.Label.REQUIRED, tag = 4)
    public final Double bottom;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#DOUBLE", label = WireField.Label.REQUIRED, tag = 1)
    public final Double left;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#DOUBLE", label = WireField.Label.REQUIRED, tag = 5)
    public final Double radius;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#DOUBLE", label = WireField.Label.REQUIRED, tag = 3)
    public final Double right;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#DOUBLE", label = WireField.Label.REQUIRED, tag = 2)
    public final Double top;

    static {
        Double dValueOf = Double.valueOf(0.0d);
        DEFAULT_LEFT = dValueOf;
        DEFAULT_TOP = dValueOf;
        DEFAULT_RIGHT = dValueOf;
        DEFAULT_BOTTOM = dValueOf;
        DEFAULT_RADIUS = dValueOf;
    }

    public C02700Tng(Double d, Double d2, Double d3, Double d4, Double d5) {
        this(d, d2, d3, d4, d5, ByteString.EMPTY);
    }

    public C02700Tng(Double d, Double d2, Double d3, Double d4, Double d5, ByteString byteString) {
        super(ADAPTER, byteString);
        this.left = d;
        this.top = d2;
        this.right = d3;
        this.bottom = d4;
        this.radius = d5;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C02700Tng)) {
            return false;
        }
        C02700Tng c02700Tng = (C02700Tng) obj;
        return unknownFields().equals(c02700Tng.unknownFields()) && this.left.equals(c02700Tng.left) && this.top.equals(c02700Tng.top) && this.right.equals(c02700Tng.right) && this.bottom.equals(c02700Tng.bottom) && this.radius.equals(c02700Tng.radius);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((((((unknownFields().hashCode() * 37) + this.left.hashCode()) * 37) + this.top.hashCode()) * 37) + this.right.hashCode()) * 37) + this.bottom.hashCode()) * 37) + this.radius.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C03670Tqz m8newBuilder() {
        C03670Tqz c03670Tqz = new C03670Tqz();
        c03670Tqz.LIZLLL = this.left;
        c03670Tqz.LJ = this.top;
        c03670Tqz.LJFF = this.right;
        c03670Tqz.LJI = this.bottom;
        c03670Tqz.LJII = this.radius;
        c03670Tqz.addUnknownFields(unknownFields());
        return c03670Tqz;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", left=");
        sb.append(this.left);
        sb.append(", top=");
        sb.append(this.top);
        sb.append(", right=");
        sb.append(this.right);
        sb.append(", bottom=");
        sb.append(this.bottom);
        sb.append(", radius=");
        sb.append(this.radius);
        sb.replace(0, 2, "LinkMicLayoutRect{");
        sb.append('}');
        return sb.toString();
    }
}
