package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Ytf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C261281Ytf extends Message<C261281Ytf, C261301Yth> {
    public static final ProtoAdapter<C261281Ytf> ADAPTER = new ProtoAdapter<C261281Ytf>() { // from class: X.1Ytg
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C261301Yth c261301Yth = new C261301Yth();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c261301Yth.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c261301Yth.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c261301Yth.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C261281Ytf c261281Ytf = (C261281Ytf) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c261281Ytf.transcript_text);
            protoWriter.writeBytes(c261281Ytf.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C261281Ytf c261281Ytf = (C261281Ytf) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c261281Ytf.transcript_text) + c261281Ytf.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C261301Yth c261301YthM915newBuilder = ((C261281Ytf) obj).m915newBuilder();
            c261301YthM915newBuilder.clearUnknownFields();
            return c261301YthM915newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 1)
    public final String transcript_text;

    public C261281Ytf(String str) {
        this(str, ByteString.EMPTY);
    }

    public C261281Ytf(String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.transcript_text = str;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C261281Ytf)) {
            return false;
        }
        C261281Ytf c261281Ytf = (C261281Ytf) obj;
        return unknownFields().equals(c261281Ytf.unknownFields()) && 05JU.LJFF(this.transcript_text, c261281Ytf.transcript_text);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        String str = this.transcript_text;
        int iHashCode2 = iHashCode + (str != null ? str.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C261301Yth m915newBuilder() {
        C261301Yth c261301Yth = new C261301Yth();
        c261301Yth.LIZLLL = this.transcript_text;
        c261301Yth.addUnknownFields(unknownFields());
        return c261301Yth;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.transcript_text != null) {
            sb.append(", transcript_text=");
            sb.append(this.transcript_text);
        }
        sb.replace(0, 2, "TnSData{");
        sb.append('}');
        return sb.toString();
    }
}
