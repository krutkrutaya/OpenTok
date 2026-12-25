package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Z3R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z3R extends Message<C1Z3R, C1Z3S> {
    public static final ProtoAdapter<C1Z3R> ADAPTER = new ProtoAdapter<C1Z3R>() { // from class: X.1Z3Q
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1Z3S c1z3s = new C1Z3S();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1z3s.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c1z3s.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c1z3s.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1Z3R c1z3r = (C1Z3R) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c1z3r.not_suggest_to_uid);
            protoWriter.writeBytes(c1z3r.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1Z3R c1z3r = (C1Z3R) obj;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, c1z3r.not_suggest_to_uid) + c1z3r.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C1Z3S c1z3sM1074newBuilder = ((C1Z3R) obj).m1074newBuilder();
            c1z3sM1074newBuilder.clearUnknownFields();
            return c1z3sM1074newBuilder.build();
        }
    };
    public static final Long DEFAULT_NOT_SUGGEST_TO_UID = 0L;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 1)
    public final Long not_suggest_to_uid;

    public C1Z3R(Long l) {
        this(l, ByteString.EMPTY);
    }

    public C1Z3R(Long l, ByteString byteString) {
        super(ADAPTER, byteString);
        this.not_suggest_to_uid = l;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1Z3R)) {
            return false;
        }
        C1Z3R c1z3r = (C1Z3R) obj;
        return unknownFields().equals(c1z3r.unknownFields()) && this.not_suggest_to_uid.equals(c1z3r.not_suggest_to_uid);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.not_suggest_to_uid.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1Z3S m1074newBuilder() {
        C1Z3S c1z3s = new C1Z3S();
        c1z3s.LIZLLL = this.not_suggest_to_uid;
        c1z3s.addUnknownFields(unknownFields());
        return c1z3s;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", not_suggest_to_uid=");
        sb.append(this.not_suggest_to_uid);
        sb.replace(0, 2, "LinkMicBizLeaveGroupParams{");
        sb.append('}');
        return sb.toString();
    }
}
