package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Ytu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C261431Ytu extends Message<C261431Ytu, C261451Ytw> {
    public static final ProtoAdapter<C261431Ytu> ADAPTER = new ProtoAdapter<C261431Ytu>() { // from class: X.1Ytv
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C261451Ytw c261451Ytw = new C261451Ytw();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c261451Ytw.build();
                }
                if (iNextTag == 1) {
                    c261451Ytw.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c261451Ytw.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c261451Ytw.LJ = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C261431Ytu c261431Ytu = (C261431Ytu) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c261431Ytu.source);
            ProtoAdapter.BYTES.encodeWithTag(protoWriter, 2, c261431Ytu.perception_info);
            protoWriter.writeBytes(c261431Ytu.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C261431Ytu c261431Ytu = (C261431Ytu) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c261431Ytu.source) + ProtoAdapter.BYTES.encodedSizeWithTag(2, c261431Ytu.perception_info) + c261431Ytu.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C261451Ytw c261451YtwM920newBuilder = ((C261431Ytu) obj).m920newBuilder();
            c261451YtwM920newBuilder.clearUnknownFields();
            return c261451YtwM920newBuilder.build();
        }
    };
    public static final ByteString DEFAULT_PERCEPTION_INFO = ByteString.EMPTY;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", label = WireField.Label.REQUIRED, tag = 2)
    public final ByteString perception_info;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String source;

    public C261431Ytu(String str, ByteString byteString) {
        this(str, byteString, ByteString.EMPTY);
    }

    public C261431Ytu(String str, ByteString byteString, ByteString byteString2) {
        super(ADAPTER, byteString2);
        this.source = str;
        this.perception_info = byteString;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C261431Ytu)) {
            return false;
        }
        C261431Ytu c261431Ytu = (C261431Ytu) obj;
        return unknownFields().equals(c261431Ytu.unknownFields()) && this.source.equals(c261431Ytu.source) && this.perception_info.equals(c261431Ytu.perception_info);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((unknownFields().hashCode() * 37) + this.source.hashCode()) * 37) + this.perception_info.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C261451Ytw m920newBuilder() {
        C261451Ytw c261451Ytw = new C261451Ytw();
        c261451Ytw.LIZLLL = this.source;
        c261451Ytw.LJ = this.perception_info;
        c261451Ytw.addUnknownFields(unknownFields());
        return c261451Ytw;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", source=");
        sb.append(this.source);
        sb.append(", perception_info=");
        sb.append(this.perception_info);
        sb.replace(0, 2, "FuncParamsX6c022123f6a310a3{");
        sb.append('}');
        return sb.toString();
    }
}
