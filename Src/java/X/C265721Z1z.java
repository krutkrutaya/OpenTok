package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Z1z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C265721Z1z extends Message<C265721Z1z, C1Z21> {
    public static final ProtoAdapter<C265721Z1z> ADAPTER = new ProtoAdapter<C265721Z1z>() { // from class: X.1Z20
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1Z21 c1z21 = new C1Z21();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1z21.build();
                }
                if (iNextTag == 1) {
                    c1z21.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c1z21.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c1z21.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C265721Z1z c265721Z1z = (C265721Z1z) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c265721Z1z.link_mic_id);
            protoAdapter.encodeWithTag(protoWriter, 2, c265721Z1z.message);
            protoWriter.writeBytes(c265721Z1z.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C265721Z1z c265721Z1z = (C265721Z1z) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c265721Z1z.link_mic_id) + protoAdapter.encodedSizeWithTag(2, c265721Z1z.message) + c265721Z1z.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C1Z21 c1z21M1056newBuilder = ((C265721Z1z) obj).m1056newBuilder();
            c1z21M1056newBuilder.clearUnknownFields();
            return c1z21M1056newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String link_mic_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 2)
    public final String message;

    public C265721Z1z(String str, String str2) {
        this(str, str2, ByteString.EMPTY);
    }

    public C265721Z1z(String str, String str2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.link_mic_id = str;
        this.message = str2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C265721Z1z)) {
            return false;
        }
        C265721Z1z c265721Z1z = (C265721Z1z) obj;
        return unknownFields().equals(c265721Z1z.unknownFields()) && this.link_mic_id.equals(c265721Z1z.link_mic_id) && this.message.equals(c265721Z1z.message);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((unknownFields().hashCode() * 37) + this.link_mic_id.hashCode()) * 37) + this.message.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1Z21 m1056newBuilder() {
        C1Z21 c1z21 = new C1Z21();
        c1z21.LIZLLL = this.link_mic_id;
        c1z21.LJ = this.message;
        c1z21.addUnknownFields(unknownFields());
        return c1z21;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", link_mic_id=");
        sb.append(this.link_mic_id);
        sb.append(", message=");
        sb.append(this.message);
        sb.replace(0, 2, "FuncParamsXba275aea2f462145{");
        sb.append('}');
        return sb.toString();
    }
}
