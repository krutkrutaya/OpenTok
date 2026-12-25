package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Yu9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C261581Yu9 extends Message<C261581Yu9, C261601YuB> {
    public static final ProtoAdapter<C261581Yu9> ADAPTER = new ProtoAdapter<C261581Yu9>() { // from class: X.1YuA
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C261601YuB c261601YuB = new C261601YuB();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c261601YuB.build();
                }
                if (iNextTag == 1) {
                    c261601YuB.LIZLLL = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                } else if (iNextTag != 255) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c261601YuB.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c261601YuB.LJ = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C261581Yu9 c261581Yu9 = (C261581Yu9) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BYTES;
            protoAdapter.encodeWithTag(protoWriter, 1, c261581Yu9.event);
            protoAdapter.encodeWithTag(protoWriter, 255, c261581Yu9._molten_ctx);
            protoWriter.writeBytes(c261581Yu9.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C261581Yu9 c261581Yu9 = (C261581Yu9) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BYTES;
            return protoAdapter.encodedSizeWithTag(1, c261581Yu9.event) + protoAdapter.encodedSizeWithTag(255, c261581Yu9._molten_ctx) + c261581Yu9.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C261601YuB c261601YuBM925newBuilder = ((C261581Yu9) obj).m925newBuilder();
            c261601YuBM925newBuilder.clearUnknownFields();
            return c261601YuBM925newBuilder.build();
        }
    };
    public static final ByteString DEFAULT_EVENT;
    public static final ByteString DEFAULT__MOLTEN_CTX;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", tag = 255)
    public final ByteString _molten_ctx;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", label = WireField.Label.REQUIRED, tag = 1)
    public final ByteString event;

    static {
        ByteString byteString = ByteString.EMPTY;
        DEFAULT_EVENT = byteString;
        DEFAULT__MOLTEN_CTX = byteString;
    }

    public C261581Yu9(ByteString byteString, ByteString byteString2) {
        this(byteString, byteString2, ByteString.EMPTY);
    }

    public C261581Yu9(ByteString byteString, ByteString byteString2, ByteString byteString3) {
        super(ADAPTER, byteString3);
        this.event = byteString;
        this._molten_ctx = byteString2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C261581Yu9)) {
            return false;
        }
        C261581Yu9 c261581Yu9 = (C261581Yu9) obj;
        return unknownFields().equals(c261581Yu9.unknownFields()) && this.event.equals(c261581Yu9.event) && 05JU.LJFF(this._molten_ctx, c261581Yu9._molten_ctx);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((unknownFields().hashCode() * 37) + this.event.hashCode()) * 37;
        ByteString byteString = this._molten_ctx;
        int iHashCode2 = iHashCode + (byteString != null ? byteString.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C261601YuB m925newBuilder() {
        C261601YuB c261601YuB = new C261601YuB();
        c261601YuB.LIZLLL = this.event;
        c261601YuB.LJ = this._molten_ctx;
        c261601YuB.addUnknownFields(unknownFields());
        return c261601YuB;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", event=");
        sb.append(this.event);
        if (this._molten_ctx != null) {
            sb.append(", _molten_ctx=");
            sb.append(this._molten_ctx);
        }
        sb.replace(0, 2, "FuncParamsXc7235064a0893318{");
        sb.append('}');
        return sb.toString();
    }
}
