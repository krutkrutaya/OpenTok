package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Z6j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C266861Z6j extends Message<C266861Z6j, C266881Z6l> {
    public static final ProtoAdapter<C266861Z6j> ADAPTER = new ProtoAdapter<C266861Z6j>() { // from class: X.1Z6k
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C266881Z6l c266881Z6l = new C266881Z6l();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c266881Z6l.build();
                }
                if (iNextTag == 1) {
                    c266881Z6l.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c266881Z6l.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c266881Z6l.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C266861Z6j c266861Z6j = (C266861Z6j) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c266861Z6j.cdid);
            protoAdapter.encodeWithTag(protoWriter, 2, c266861Z6j.config);
            protoWriter.writeBytes(c266861Z6j.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C266861Z6j c266861Z6j = (C266861Z6j) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c266861Z6j.cdid) + protoAdapter.encodedSizeWithTag(2, c266861Z6j.config) + c266861Z6j.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C266881Z6l c266881Z6lM1108newBuilder = ((C266861Z6j) obj).m1108newBuilder();
            c266881Z6lM1108newBuilder.clearUnknownFields();
            return c266881Z6lM1108newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String cdid;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 2)
    public final String config;

    public C266861Z6j(String str, String str2) {
        this(str, str2, ByteString.EMPTY);
    }

    public C266861Z6j(String str, String str2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.cdid = str;
        this.config = str2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C266861Z6j)) {
            return false;
        }
        C266861Z6j c266861Z6j = (C266861Z6j) obj;
        return unknownFields().equals(c266861Z6j.unknownFields()) && this.cdid.equals(c266861Z6j.cdid) && this.config.equals(c266861Z6j.config);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((unknownFields().hashCode() * 37) + this.cdid.hashCode()) * 37) + this.config.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C266881Z6l m1108newBuilder() {
        C266881Z6l c266881Z6l = new C266881Z6l();
        c266881Z6l.LIZLLL = this.cdid;
        c266881Z6l.LJ = this.config;
        c266881Z6l.addUnknownFields(unknownFields());
        return c266881Z6l;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", cdid=");
        sb.append(this.cdid);
        sb.append(", config=");
        sb.append(this.config);
        sb.replace(0, 2, "FuncParamsXbe4b8e0afe1bbe0f{");
        sb.append('}');
        return sb.toString();
    }
}
