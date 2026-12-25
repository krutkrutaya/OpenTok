package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Zlw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C281971Zlw extends Message<C281971Zlw, C281991Zly> {
    public static final ProtoAdapter<C281971Zlw> ADAPTER = new ProtoAdapter<C281971Zlw>() { // from class: X.1Zlx
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C281991Zly c281991Zly = new C281991Zly();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c281991Zly.build();
                }
                if (iNextTag == 1) {
                    c281991Zly.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c281991Zly.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c281991Zly.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C281971Zlw c281971Zlw = (C281971Zlw) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c281971Zlw.key);
            protoAdapter.encodeWithTag(protoWriter, 2, c281971Zlw.value);
            protoWriter.writeBytes(c281971Zlw.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C281971Zlw c281971Zlw = (C281971Zlw) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c281971Zlw.key) + protoAdapter.encodedSizeWithTag(2, c281971Zlw.value) + c281971Zlw.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C281991Zly c281991ZlyM1200newBuilder = ((C281971Zlw) obj).m1200newBuilder();
            c281991ZlyM1200newBuilder.clearUnknownFields();
            return c281991ZlyM1200newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 1)
    public final String key;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 2)
    public final String value;

    public C281971Zlw(String str, String str2) {
        this(str, str2, ByteString.EMPTY);
    }

    public C281971Zlw(String str, String str2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.key = str;
        this.value = str2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C281971Zlw)) {
            return false;
        }
        C281971Zlw c281971Zlw = (C281971Zlw) obj;
        return unknownFields().equals(c281971Zlw.unknownFields()) && 05JU.LJFF(this.key, c281971Zlw.key) && 05JU.LJFF(this.value, c281971Zlw.value);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        String str = this.key;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 37;
        String str2 = this.value;
        int iHashCode3 = iHashCode2 + (str2 != null ? str2.hashCode() : 0);
        ((Message) this).hashCode = iHashCode3;
        return iHashCode3;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C281991Zly m1200newBuilder() {
        C281991Zly c281991Zly = new C281991Zly();
        c281991Zly.LIZLLL = this.key;
        c281991Zly.LJ = this.value;
        c281991Zly.addUnknownFields(unknownFields());
        return c281991Zly;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.key != null) {
            sb.append(", key=");
            sb.append(this.key);
        }
        if (this.value != null) {
            sb.append(", value=");
            sb.append(this.value);
        }
        sb.replace(0, 2, "MetadataEntry{");
        sb.append('}');
        return sb.toString();
    }
}
