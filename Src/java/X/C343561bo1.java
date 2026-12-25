package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bo1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C343561bo1 extends Message<C343561bo1, C343581bo3> {
    public static final ProtoAdapter<C343561bo1> ADAPTER = new ProtoAdapter<C343561bo1>() { // from class: X.1bo2
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C343581bo3 c343581bo3 = new C343581bo3();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c343581bo3.build();
                }
                if (iNextTag == 1) {
                    c343581bo3.LIZLLL = (0NeC) 0NeC.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c343581bo3.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c343581bo3.LJ = (0NhQ) 0NhQ.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C343561bo1 c343561bo1 = (C343561bo1) obj;
            0NeC.ADAPTER.encodeWithTag(protoWriter, 1, c343561bo1.param);
            0NhQ.ADAPTER.encodeWithTag(protoWriter, 2, c343561bo1.callback);
            protoWriter.writeBytes(c343561bo1.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C343561bo1 c343561bo1 = (C343561bo1) obj;
            return 0NeC.ADAPTER.encodedSizeWithTag(1, c343561bo1.param) + 0NhQ.ADAPTER.encodedSizeWithTag(2, c343561bo1.callback) + c343561bo1.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C343581bo3 c343581bo3M244newBuilder = ((C343561bo1) obj).m244newBuilder();
            c343581bo3M244newBuilder.LIZLLL = (0NeC) 0NeC.ADAPTER.redact(c343581bo3M244newBuilder.LIZLLL);
            c343581bo3M244newBuilder.LJ = (0NhQ) 0NhQ.ADAPTER.redact(c343581bo3M244newBuilder.LJ);
            c343581bo3M244newBuilder.clearUnknownFields();
            return c343581bo3M244newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.MoltenFfiInstanceMsg#ADAPTER", label = WireField.Label.REQUIRED, tag = 2)
    public final 0NhQ callback;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicJoinGroupParam#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final 0NeC param;

    public C343561bo1(0NeC r2, 0NhQ r3) {
        this(r2, r3, ByteString.EMPTY);
    }

    public C343561bo1(0NeC r2, 0NhQ r3, ByteString byteString) {
        super(ADAPTER, byteString);
        this.param = r2;
        this.callback = r3;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C343561bo1)) {
            return false;
        }
        C343561bo1 c343561bo1 = (C343561bo1) obj;
        return unknownFields().equals(c343561bo1.unknownFields()) && this.param.equals(c343561bo1.param) && this.callback.equals(c343561bo1.callback);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((unknownFields().hashCode() * 37) + this.param.hashCode()) * 37) + this.callback.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C343581bo3 m244newBuilder() {
        C343581bo3 c343581bo3 = new C343581bo3();
        c343581bo3.LIZLLL = this.param;
        c343581bo3.LJ = this.callback;
        c343581bo3.addUnknownFields(unknownFields());
        return c343581bo3;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", param=");
        sb.append(this.param);
        sb.append(", callback=");
        sb.append(this.callback);
        sb.replace(0, 2, "FuncParamsXe3f52daef5018c12{");
        sb.append('}');
        return sb.toString();
    }
}
