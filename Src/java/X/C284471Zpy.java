package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Zpy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C284471Zpy extends Message<C284471Zpy, C284551Zq6> {
    public static final ProtoAdapter<C284471Zpy> ADAPTER = new ProtoAdapter<C284471Zpy>() { // from class: X.1Zpz
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C284551Zq6 c284551Zq6 = new C284551Zq6();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c284551Zq6.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c284551Zq6.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c284551Zq6.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C284471Zpy c284471Zpy = (C284471Zpy) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c284471Zpy.text);
            protoWriter.writeBytes(c284471Zpy.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C284471Zpy c284471Zpy = (C284471Zpy) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c284471Zpy.text) + c284471Zpy.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C284551Zq6 c284551Zq6M1247newBuilder = ((C284471Zpy) obj).m1247newBuilder();
            c284551Zq6M1247newBuilder.clearUnknownFields();
            return c284551Zq6M1247newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 1)
    public final String text;

    public C284471Zpy(String str) {
        this(str, ByteString.EMPTY);
    }

    public C284471Zpy(String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.text = str;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C284471Zpy)) {
            return false;
        }
        C284471Zpy c284471Zpy = (C284471Zpy) obj;
        return unknownFields().equals(c284471Zpy.unknownFields()) && 05JU.LJFF(this.text, c284471Zpy.text);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        String str = this.text;
        int iHashCode2 = iHashCode + (str != null ? str.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C284551Zq6 m1247newBuilder() {
        C284551Zq6 c284551Zq6 = new C284551Zq6();
        c284551Zq6.LIZLLL = this.text;
        c284551Zq6.addUnknownFields(unknownFields());
        return c284551Zq6;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.text != null) {
            sb.append(", text=");
            sb.append(this.text);
        }
        sb.replace(0, 2, "VisualPoetBotText{");
        sb.append('}');
        return sb.toString();
    }
}
