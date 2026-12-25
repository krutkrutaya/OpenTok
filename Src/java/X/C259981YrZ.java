package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1YrZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C259981YrZ extends Message<C259981YrZ, C260001Yrb> {
    public static final ProtoAdapter<C259981YrZ> ADAPTER = new ProtoAdapter<C259981YrZ>() { // from class: X.1Yra
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C260001Yrb c260001Yrb = new C260001Yrb();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c260001Yrb.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c260001Yrb.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c260001Yrb.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C259981YrZ c259981YrZ = (C259981YrZ) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c259981YrZ.content_type);
            protoWriter.writeBytes(c259981YrZ.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C259981YrZ c259981YrZ = (C259981YrZ) obj;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, c259981YrZ.content_type) + c259981YrZ.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C260001Yrb c260001YrbM880newBuilder = ((C259981YrZ) obj).m880newBuilder();
            c260001YrbM880newBuilder.clearUnknownFields();
            return c260001YrbM880newBuilder.build();
        }
    };
    public static final Long DEFAULT_CONTENT_TYPE = 0L;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 1)
    public final Long content_type;

    public C259981YrZ(Long l) {
        this(l, ByteString.EMPTY);
    }

    public C259981YrZ(Long l, ByteString byteString) {
        super(ADAPTER, byteString);
        this.content_type = l;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C259981YrZ)) {
            return false;
        }
        C259981YrZ c259981YrZ = (C259981YrZ) obj;
        return unknownFields().equals(c259981YrZ.unknownFields()) && this.content_type.equals(c259981YrZ.content_type);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.content_type.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C260001Yrb m880newBuilder() {
        C260001Yrb c260001Yrb = new C260001Yrb();
        c260001Yrb.LIZLLL = this.content_type;
        c260001Yrb.addUnknownFields(unknownFields());
        return c260001Yrb;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", content_type=");
        sb.append(this.content_type);
        sb.replace(0, 2, "LinkMicLayoutCohostLayoutWindowExtra{");
        sb.append('}');
        return sb.toString();
    }
}
