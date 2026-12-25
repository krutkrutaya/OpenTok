package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1ZtI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C286531ZtI extends Message<C286531ZtI, C286551ZtK> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 3)
    public final Long height;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#DOUBLE", label = WireField.Label.REQUIRED, tag = 1)
    public final Double ratio;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 2)
    public final Long width;
    public static final ProtoAdapter<C286531ZtI> ADAPTER = new ProtoAdapter<C286531ZtI>() { // from class: X.1ZtJ
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C286551ZtK c286551ZtK = new C286551ZtK();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c286551ZtK.build();
                }
                if (iNextTag == 1) {
                    c286551ZtK.LIZLLL = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                } else if (iNextTag == 2) {
                    c286551ZtK.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c286551ZtK.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c286551ZtK.LJFF = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C286531ZtI c286531ZtI = (C286531ZtI) obj;
            ProtoAdapter.DOUBLE.encodeWithTag(protoWriter, 1, c286531ZtI.ratio);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 2, c286531ZtI.width);
            protoAdapter.encodeWithTag(protoWriter, 3, c286531ZtI.height);
            protoWriter.writeBytes(c286531ZtI.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C286531ZtI c286531ZtI = (C286531ZtI) obj;
            int iEncodedSizeWithTag = ProtoAdapter.DOUBLE.encodedSizeWithTag(1, c286531ZtI.ratio);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c286531ZtI.width) + protoAdapter.encodedSizeWithTag(3, c286531ZtI.height) + c286531ZtI.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C286551ZtK c286551ZtKM1287newBuilder = ((C286531ZtI) obj).m1287newBuilder();
            c286551ZtKM1287newBuilder.clearUnknownFields();
            return c286551ZtKM1287newBuilder.build();
        }
    };
    public static final Double DEFAULT_RATIO = Double.valueOf(0.0d);
    public static final Long DEFAULT_WIDTH = 0L;
    public static final Long DEFAULT_HEIGHT = 0L;

    public C286531ZtI(Double d, Long l, Long l2) {
        this(d, l, l2, ByteString.EMPTY);
    }

    public C286531ZtI(Double d, Long l, Long l2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.ratio = d;
        this.width = l;
        this.height = l2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C286531ZtI)) {
            return false;
        }
        C286531ZtI c286531ZtI = (C286531ZtI) obj;
        return unknownFields().equals(c286531ZtI.unknownFields()) && this.ratio.equals(c286531ZtI.ratio) && this.width.equals(c286531ZtI.width) && this.height.equals(c286531ZtI.height);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((unknownFields().hashCode() * 37) + this.ratio.hashCode()) * 37) + this.width.hashCode()) * 37) + this.height.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C286551ZtK m1287newBuilder() {
        C286551ZtK c286551ZtK = new C286551ZtK();
        c286551ZtK.LIZLLL = this.ratio;
        c286551ZtK.LJ = this.width;
        c286551ZtK.LJFF = this.height;
        c286551ZtK.addUnknownFields(unknownFields());
        return c286551ZtK;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", ratio=");
        sb.append(this.ratio);
        sb.append(", width=");
        sb.append(this.width);
        sb.append(", height=");
        sb.append(this.height);
        sb.replace(0, 2, "LinkMicLayoutCanvasResolution{");
        sb.append('}');
        return sb.toString();
    }
}
