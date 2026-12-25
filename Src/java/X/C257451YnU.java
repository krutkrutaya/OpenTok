package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1YnU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C257451YnU extends Message<C257451YnU, C257471YnW> {
    public static final ProtoAdapter<C257451YnU> ADAPTER = new ProtoAdapter<C257451YnU>() { // from class: X.1YnV
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C257471YnW c257471YnW = new C257471YnW();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c257471YnW.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c257471YnW.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c257471YnW.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C257451YnU c257451YnU = (C257451YnU) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c257451YnU.state_id);
            protoWriter.writeBytes(c257451YnU.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C257451YnU c257451YnU = (C257451YnU) obj;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, c257451YnU.state_id) + c257451YnU.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C257471YnW c257471YnWM801newBuilder = ((C257451YnU) obj).m801newBuilder();
            c257471YnWM801newBuilder.clearUnknownFields();
            return c257471YnWM801newBuilder.build();
        }
    };
    public static final Long DEFAULT_STATE_ID = 0L;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 1)
    public final Long state_id;

    public C257451YnU(Long l) {
        this(l, ByteString.EMPTY);
    }

    public C257451YnU(Long l, ByteString byteString) {
        super(ADAPTER, byteString);
        this.state_id = l;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C257451YnU)) {
            return false;
        }
        C257451YnU c257451YnU = (C257451YnU) obj;
        return unknownFields().equals(c257451YnU.unknownFields()) && this.state_id.equals(c257451YnU.state_id);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.state_id.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C257471YnW m801newBuilder() {
        C257471YnW c257471YnW = new C257471YnW();
        c257471YnW.LIZLLL = this.state_id;
        c257471YnW.addUnknownFields(unknownFields());
        return c257471YnW;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", state_id=");
        sb.append(this.state_id);
        sb.replace(0, 2, "FuncParamsX279d683598d7ff09{");
        sb.append('}');
        return sb.toString();
    }
}
