package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1ZtO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C286591ZtO extends Message<C286591ZtO, C286611ZtQ> {
    public static final ProtoAdapter<C286591ZtO> ADAPTER = new ProtoAdapter<C286591ZtO>() { // from class: X.1ZtP
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C286611ZtQ c286611ZtQ = new C286611ZtQ();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c286611ZtQ.build();
                }
                if (iNextTag == 1) {
                    c286611ZtQ.LIZLLL = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c286611ZtQ.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c286611ZtQ.LJ = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C286591ZtO c286591ZtO = (C286591ZtO) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.DOUBLE;
            protoAdapter.encodeWithTag(protoWriter, 1, c286591ZtO.width);
            protoAdapter.encodeWithTag(protoWriter, 2, c286591ZtO.height);
            protoWriter.writeBytes(c286591ZtO.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C286591ZtO c286591ZtO = (C286591ZtO) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.DOUBLE;
            return protoAdapter.encodedSizeWithTag(1, c286591ZtO.width) + protoAdapter.encodedSizeWithTag(2, c286591ZtO.height) + c286591ZtO.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C286611ZtQ c286611ZtQM1289newBuilder = ((C286591ZtO) obj).m1289newBuilder();
            c286611ZtQM1289newBuilder.clearUnknownFields();
            return c286611ZtQM1289newBuilder.build();
        }
    };
    public static final Double DEFAULT_HEIGHT;
    public static final Double DEFAULT_WIDTH;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#DOUBLE", label = WireField.Label.REQUIRED, tag = 2)
    public final Double height;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#DOUBLE", label = WireField.Label.REQUIRED, tag = 1)
    public final Double width;

    static {
        Double dValueOf = Double.valueOf(0.0d);
        DEFAULT_WIDTH = dValueOf;
        DEFAULT_HEIGHT = dValueOf;
    }

    public C286591ZtO(Double d, Double d2) {
        this(d, d2, ByteString.EMPTY);
    }

    public C286591ZtO(Double d, Double d2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.width = d;
        this.height = d2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C286591ZtO)) {
            return false;
        }
        C286591ZtO c286591ZtO = (C286591ZtO) obj;
        return unknownFields().equals(c286591ZtO.unknownFields()) && this.width.equals(c286591ZtO.width) && this.height.equals(c286591ZtO.height);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((unknownFields().hashCode() * 37) + this.width.hashCode()) * 37) + this.height.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C286611ZtQ m1289newBuilder() {
        C286611ZtQ c286611ZtQ = new C286611ZtQ();
        c286611ZtQ.LIZLLL = this.width;
        c286611ZtQ.LJ = this.height;
        c286611ZtQ.addUnknownFields(unknownFields());
        return c286611ZtQ;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", width=");
        sb.append(this.width);
        sb.append(", height=");
        sb.append(this.height);
        sb.replace(0, 2, "LinkMicSize{");
        sb.append('}');
        return sb.toString();
    }
}
