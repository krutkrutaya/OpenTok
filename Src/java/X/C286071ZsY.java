package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1ZsY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C286071ZsY extends Message<C286071ZsY, C286091Zsa> {
    public static final ProtoAdapter<C286071ZsY> ADAPTER = new ProtoAdapter<C286071ZsY>() { // from class: X.1ZsZ
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C286091Zsa c286091Zsa = new C286091Zsa();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c286091Zsa.build();
                }
                if (iNextTag == 1) {
                    c286091Zsa.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c286091Zsa.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 3) {
                    c286091Zsa.LJFF = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 255) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c286091Zsa.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c286091Zsa.LJI = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C286071ZsY c286071ZsY = (C286071ZsY) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c286071ZsY.type_name);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 2, c286071ZsY.duration_ms);
            protoAdapter.encodeWithTag(protoWriter, 3, c286071ZsY.uid);
            ProtoAdapter.BYTES.encodeWithTag(protoWriter, 255, c286071ZsY._molten_ctx);
            protoWriter.writeBytes(c286071ZsY.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C286071ZsY c286071ZsY = (C286071ZsY) obj;
            int iEncodedSizeWithTag = ProtoAdapter.STRING.encodedSizeWithTag(1, c286071ZsY.type_name);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c286071ZsY.duration_ms) + protoAdapter.encodedSizeWithTag(3, c286071ZsY.uid) + ProtoAdapter.BYTES.encodedSizeWithTag(255, c286071ZsY._molten_ctx) + c286071ZsY.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C286091Zsa c286091ZsaM1278newBuilder = ((C286071ZsY) obj).m1278newBuilder();
            c286091ZsaM1278newBuilder.clearUnknownFields();
            return c286091ZsaM1278newBuilder.build();
        }
    };
    public static final Long DEFAULT_DURATION_MS = 0L;
    public static final Long DEFAULT_UID = 0L;
    public static final ByteString DEFAULT__MOLTEN_CTX = ByteString.EMPTY;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", tag = 255)
    public final ByteString _molten_ctx;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 2)
    public final Long duration_ms;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String type_name;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 3)
    public final Long uid;

    public C286071ZsY(String str, Long l, Long l2, ByteString byteString) {
        this(str, l, l2, byteString, ByteString.EMPTY);
    }

    public C286071ZsY(String str, Long l, Long l2, ByteString byteString, ByteString byteString2) {
        super(ADAPTER, byteString2);
        this.type_name = str;
        this.duration_ms = l;
        this.uid = l2;
        this._molten_ctx = byteString;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C286071ZsY)) {
            return false;
        }
        C286071ZsY c286071ZsY = (C286071ZsY) obj;
        return unknownFields().equals(c286071ZsY.unknownFields()) && this.type_name.equals(c286071ZsY.type_name) && this.duration_ms.equals(c286071ZsY.duration_ms) && this.uid.equals(c286071ZsY.uid) && 05JU.LJFF(this._molten_ctx, c286071ZsY._molten_ctx);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((((((unknownFields().hashCode() * 37) + this.type_name.hashCode()) * 37) + this.duration_ms.hashCode()) * 37) + this.uid.hashCode()) * 37;
        ByteString byteString = this._molten_ctx;
        int iHashCode2 = iHashCode + (byteString != null ? byteString.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C286091Zsa m1278newBuilder() {
        C286091Zsa c286091Zsa = new C286091Zsa();
        c286091Zsa.LIZLLL = this.type_name;
        c286091Zsa.LJ = this.duration_ms;
        c286091Zsa.LJFF = this.uid;
        c286091Zsa.LJI = this._molten_ctx;
        c286091Zsa.addUnknownFields(unknownFields());
        return c286091Zsa;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", type_name=");
        sb.append(this.type_name);
        sb.append(", duration_ms=");
        sb.append(this.duration_ms);
        sb.append(", uid=");
        sb.append(this.uid);
        if (this._molten_ctx != null) {
            sb.append(", _molten_ctx=");
            sb.append(this._molten_ctx);
        }
        sb.replace(0, 2, "FuncParamsX21b68cb165eaf12a{");
        sb.append('}');
        return sb.toString();
    }
}
