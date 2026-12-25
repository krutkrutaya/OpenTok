package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Z3O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z3O extends Message<C1Z3O, C1Z3P> {
    public static final ProtoAdapter<C1Z3O> ADAPTER = new ProtoAdapter<C1Z3O>() { // from class: X.1Z3N
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1Z3P c1z3p = new C1Z3P();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1z3p.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c1z3p.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c1z3p.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1Z3O c1z3o = (C1Z3O) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c1z3o.display_id);
            protoWriter.writeBytes(c1z3o.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1Z3O c1z3o = (C1Z3O) obj;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, c1z3o.display_id) + c1z3o.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C1Z3P c1z3pM1073newBuilder = ((C1Z3O) obj).m1073newBuilder();
            c1z3pM1073newBuilder.clearUnknownFields();
            return c1z3pM1073newBuilder.build();
        }
    };
    public static final Long DEFAULT_DISPLAY_ID = 0L;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 1)
    public final Long display_id;

    public C1Z3O(Long l) {
        this(l, ByteString.EMPTY);
    }

    public C1Z3O(Long l, ByteString byteString) {
        super(ADAPTER, byteString);
        this.display_id = l;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1Z3O)) {
            return false;
        }
        C1Z3O c1z3o = (C1Z3O) obj;
        return unknownFields().equals(c1z3o.unknownFields()) && this.display_id.equals(c1z3o.display_id);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.display_id.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1Z3P m1073newBuilder() {
        C1Z3P c1z3p = new C1Z3P();
        c1z3p.LIZLLL = this.display_id;
        c1z3p.addUnknownFields(unknownFields());
        return c1z3p;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", display_id=");
        sb.append(this.display_id);
        sb.replace(0, 2, "LinkMicMultiLiveBizChangeLayoutParams{");
        sb.append('}');
        return sb.toString();
    }
}
