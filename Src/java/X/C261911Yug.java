package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Yug, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C261911Yug extends Message<C261911Yug, C261931Yui> {
    public static final ProtoAdapter<C261911Yug> ADAPTER = new ProtoAdapter<C261911Yug>() { // from class: X.1Yuh
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C261931Yui c261931Yui = new C261931Yui();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c261931Yui.build();
                }
                if (iNextTag == 1) {
                    c261931Yui.LIZLLL = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                } else if (iNextTag != 255) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c261931Yui.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c261931Yui.LJ = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C261911Yug c261911Yug = (C261911Yug) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BYTES;
            protoAdapter.encodeWithTag(protoWriter, 1, c261911Yug.ret);
            protoAdapter.encodeWithTag(protoWriter, 255, c261911Yug._molten_ctx);
            protoWriter.writeBytes(c261911Yug.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C261911Yug c261911Yug = (C261911Yug) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BYTES;
            return protoAdapter.encodedSizeWithTag(1, c261911Yug.ret) + protoAdapter.encodedSizeWithTag(255, c261911Yug._molten_ctx) + c261911Yug.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C261931Yui c261931YuiM936newBuilder = ((C261911Yug) obj).m936newBuilder();
            c261931YuiM936newBuilder.clearUnknownFields();
            return c261931YuiM936newBuilder.build();
        }
    };
    public static final ByteString DEFAULT_RET;
    public static final ByteString DEFAULT__MOLTEN_CTX;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", tag = 255)
    public final ByteString _molten_ctx;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", label = WireField.Label.REQUIRED, tag = 1)
    public final ByteString ret;

    static {
        ByteString byteString = ByteString.EMPTY;
        DEFAULT_RET = byteString;
        DEFAULT__MOLTEN_CTX = byteString;
    }

    public C261911Yug(ByteString byteString, ByteString byteString2) {
        this(byteString, byteString2, ByteString.EMPTY);
    }

    public C261911Yug(ByteString byteString, ByteString byteString2, ByteString byteString3) {
        super(ADAPTER, byteString3);
        this.ret = byteString;
        this._molten_ctx = byteString2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C261911Yug)) {
            return false;
        }
        C261911Yug c261911Yug = (C261911Yug) obj;
        return unknownFields().equals(c261911Yug.unknownFields()) && this.ret.equals(c261911Yug.ret) && 05JU.LJFF(this._molten_ctx, c261911Yug._molten_ctx);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((unknownFields().hashCode() * 37) + this.ret.hashCode()) * 37;
        ByteString byteString = this._molten_ctx;
        int iHashCode2 = iHashCode + (byteString != null ? byteString.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C261931Yui m936newBuilder() {
        C261931Yui c261931Yui = new C261931Yui();
        c261931Yui.LIZLLL = this.ret;
        c261931Yui.LJ = this._molten_ctx;
        c261931Yui.addUnknownFields(unknownFields());
        return c261931Yui;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", ret=");
        sb.append(this.ret);
        if (this._molten_ctx != null) {
            sb.append(", _molten_ctx=");
            sb.append(this._molten_ctx);
        }
        sb.replace(0, 2, "FuncReturnXbdf07ac7c9270c92{");
        sb.append('}');
        return sb.toString();
    }
}
