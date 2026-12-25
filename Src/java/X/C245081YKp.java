package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.1YKp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C245081YKp extends Message<C245081YKp, C245071YKo> {
    public static final ProtoAdapter<C245081YKp> ADAPTER = new ProtoAdapter<C245081YKp>() { // from class: X.1YKn
        public final ProtoAdapter<Map<String, String>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            this.LIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
        }

        public final Object decode(ProtoReader protoReader) {
            C245071YKo c245071YKo = new C245071YKo();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c245071YKo.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c245071YKo.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c245071YKo.LIZLLL.putAll((Map) this.LIZ.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C245081YKp c245081YKp = (C245081YKp) obj;
            this.LIZ.encodeWithTag(protoWriter, 1, c245081YKp.params);
            protoWriter.writeBytes(c245081YKp.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C245081YKp c245081YKp = (C245081YKp) obj;
            return this.LIZ.encodedSizeWithTag(1, c245081YKp.params) + c245081YKp.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C245071YKo c245071YKoM257newBuilder = ((C245081YKp) obj).m257newBuilder();
            c245071YKoM257newBuilder.clearUnknownFields();
            return c245071YKoM257newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", keyAdapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 1)
    public final Map<String, String> params;

    public C245081YKp(Map<String, String> map) {
        this(map, ByteString.EMPTY);
    }

    public C245081YKp(Map<String, String> map, ByteString byteString) {
        super(ADAPTER, byteString);
        this.params = 05JU.LJII("params", map);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C245081YKp)) {
            return false;
        }
        C245081YKp c245081YKp = (C245081YKp) obj;
        return unknownFields().equals(c245081YKp.unknownFields()) && this.params.equals(c245081YKp.params);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.params.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C245071YKo m257newBuilder() {
        C245071YKo c245071YKo = new C245071YKo();
        c245071YKo.LIZLLL = 05JU.LIZLLL("params", this.params);
        c245071YKo.addUnknownFields(unknownFields());
        return c245071YKo;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (!this.params.isEmpty()) {
            sb.append(", params=");
            sb.append(this.params);
        }
        sb.replace(0, 2, "FuncParamsX3c13d7a198bc3336{");
        sb.append('}');
        return sb.toString();
    }
}
