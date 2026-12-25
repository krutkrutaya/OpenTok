package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1ZlI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C281571ZlI extends Message<C281571ZlI, C281681ZlT> {
    public static final ProtoAdapter<C281571ZlI> ADAPTER = new ProtoAdapter<C281571ZlI>() { // from class: X.1ZlH
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C281681ZlT c281681ZlT = new C281681ZlT();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c281681ZlT.build();
                }
                if (iNextTag == 1) {
                    c281681ZlT.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c281681ZlT.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c281681ZlT.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C281571ZlI c281571ZlI = (C281571ZlI) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c281571ZlI.key);
            protoAdapter.encodeWithTag(protoWriter, 2, c281571ZlI.value);
            protoWriter.writeBytes(c281571ZlI.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C281571ZlI c281571ZlI = (C281571ZlI) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c281571ZlI.key) + protoAdapter.encodedSizeWithTag(2, c281571ZlI.value) + c281571ZlI.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C281681ZlT c281681ZlTM1194newBuilder = ((C281571ZlI) obj).m1194newBuilder();
            c281681ZlTM1194newBuilder.clearUnknownFields();
            return c281681ZlTM1194newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String key;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 2)
    public final String value;

    public C281571ZlI(String str, String str2) {
        this(str, str2, ByteString.EMPTY);
    }

    public C281571ZlI(String str, String str2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.key = str;
        this.value = str2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C281571ZlI)) {
            return false;
        }
        C281571ZlI c281571ZlI = (C281571ZlI) obj;
        return unknownFields().equals(c281571ZlI.unknownFields()) && this.key.equals(c281571ZlI.key) && this.value.equals(c281571ZlI.value);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((unknownFields().hashCode() * 37) + this.key.hashCode()) * 37) + this.value.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C281681ZlT m1194newBuilder() {
        C281681ZlT c281681ZlT = new C281681ZlT();
        c281681ZlT.LIZLLL = this.key;
        c281681ZlT.LJ = this.value;
        c281681ZlT.addUnknownFields(unknownFields());
        return c281681ZlT;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", key=");
        sb.append(this.key);
        sb.append(", value=");
        sb.append(this.value);
        sb.replace(0, 2, "MetadataEntry{");
        sb.append('}');
        return sb.toString();
    }
}
