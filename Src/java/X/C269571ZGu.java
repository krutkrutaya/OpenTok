package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1ZGu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C269571ZGu extends Message<C269571ZGu, C269591ZGw> {
    public static final ProtoAdapter<C269571ZGu> ADAPTER = new ProtoAdapter<C269571ZGu>() { // from class: X.1ZGv
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C269591ZGw c269591ZGw = new C269591ZGw();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c269591ZGw.build();
                }
                if (iNextTag == 1) {
                    c269591ZGw.LIZLLL.add(ProtoAdapter.BYTES.decode(protoReader));
                } else if (iNextTag == 2) {
                    c269591ZGw.LJ.add(ProtoAdapter.BYTES.decode(protoReader));
                } else if (iNextTag != 255) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c269591ZGw.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c269591ZGw.LJFF = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C269571ZGu c269571ZGu = (C269571ZGu) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BYTES;
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 1, c269571ZGu.templates);
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 2, c269571ZGu.checks);
            protoAdapter.encodeWithTag(protoWriter, 255, c269571ZGu._molten_ctx);
            protoWriter.writeBytes(c269571ZGu.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C269571ZGu c269571ZGu = (C269571ZGu) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BYTES;
            return protoAdapter.asRepeated().encodedSizeWithTag(1, c269571ZGu.templates) + protoAdapter.asRepeated().encodedSizeWithTag(2, c269571ZGu.checks) + protoAdapter.encodedSizeWithTag(255, c269571ZGu._molten_ctx) + c269571ZGu.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C269591ZGw c269591ZGwM1144newBuilder = ((C269571ZGu) obj).m1144newBuilder();
            c269591ZGwM1144newBuilder.clearUnknownFields();
            return c269591ZGwM1144newBuilder.build();
        }
    };
    public static final ByteString DEFAULT__MOLTEN_CTX = ByteString.EMPTY;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", tag = 255)
    public final ByteString _molten_ctx;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", label = WireField.Label.REPEATED, tag = 2)
    public final List<ByteString> checks;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", label = WireField.Label.REPEATED, tag = 1)
    public final List<ByteString> templates;

    public C269571ZGu(List<ByteString> list, List<ByteString> list2, ByteString byteString) {
        this(list, list2, byteString, ByteString.EMPTY);
    }

    public C269571ZGu(List<ByteString> list, List<ByteString> list2, ByteString byteString, ByteString byteString2) {
        super(ADAPTER, byteString2);
        this.templates = 05JU.LJI("templates", list);
        this.checks = 05JU.LJI("checks", list2);
        this._molten_ctx = byteString;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C269571ZGu)) {
            return false;
        }
        C269571ZGu c269571ZGu = (C269571ZGu) obj;
        return unknownFields().equals(c269571ZGu.unknownFields()) && this.templates.equals(c269571ZGu.templates) && this.checks.equals(c269571ZGu.checks) && 05JU.LJFF(this._molten_ctx, c269571ZGu._molten_ctx);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((((unknownFields().hashCode() * 37) + this.templates.hashCode()) * 37) + this.checks.hashCode()) * 37;
        ByteString byteString = this._molten_ctx;
        int iHashCode2 = iHashCode + (byteString != null ? byteString.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C269591ZGw m1144newBuilder() {
        C269591ZGw c269591ZGw = new C269591ZGw();
        c269591ZGw.LIZLLL = 05JU.LIZJ("templates", this.templates);
        c269591ZGw.LJ = 05JU.LIZJ("checks", this.checks);
        c269591ZGw.LJFF = this._molten_ctx;
        c269591ZGw.addUnknownFields(unknownFields());
        return c269591ZGw;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (!this.templates.isEmpty()) {
            sb.append(", templates=");
            sb.append(this.templates);
        }
        if (!this.checks.isEmpty()) {
            sb.append(", checks=");
            sb.append(this.checks);
        }
        if (this._molten_ctx != null) {
            sb.append(", _molten_ctx=");
            sb.append(this._molten_ctx);
        }
        sb.replace(0, 2, "FuncParamsX0a7aa02f0f76e2e7{");
        sb.append('}');
        return sb.toString();
    }
}
