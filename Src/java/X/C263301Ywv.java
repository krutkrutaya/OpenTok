package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Ywv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C263301Ywv extends Message<C263301Ywv, C263311Yww> {
    public static final ProtoAdapter<C263301Ywv> ADAPTER = new ProtoAdapter<C263301Ywv>() { // from class: X.1Ywu
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C263311Yww c263311Yww = new C263311Yww();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c263311Yww.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c263311Yww.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c263311Yww.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C263301Ywv c263301Ywv = (C263301Ywv) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c263301Ywv.anchor_id);
            protoWriter.writeBytes(c263301Ywv.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C263301Ywv c263301Ywv = (C263301Ywv) obj;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, c263301Ywv.anchor_id) + c263301Ywv.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C263311Yww c263311YwwM973newBuilder = ((C263301Ywv) obj).m973newBuilder();
            c263311YwwM973newBuilder.clearUnknownFields();
            return c263311YwwM973newBuilder.build();
        }
    };
    public static final Long DEFAULT_ANCHOR_ID = 0L;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 1)
    public final Long anchor_id;

    public C263301Ywv(Long l) {
        this(l, ByteString.EMPTY);
    }

    public C263301Ywv(Long l, ByteString byteString) {
        super(ADAPTER, byteString);
        this.anchor_id = l;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C263301Ywv)) {
            return false;
        }
        C263301Ywv c263301Ywv = (C263301Ywv) obj;
        return unknownFields().equals(c263301Ywv.unknownFields()) && this.anchor_id.equals(c263301Ywv.anchor_id);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.anchor_id.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C263311Yww m973newBuilder() {
        C263311Yww c263311Yww = new C263311Yww();
        c263311Yww.LIZLLL = this.anchor_id;
        c263311Yww.addUnknownFields(unknownFields());
        return c263311Yww;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", anchor_id=");
        sb.append(this.anchor_id);
        sb.replace(0, 2, "LinkMicMultiLiveBizCancelApplyParams{");
        sb.append('}');
        return sb.toString();
    }
}
