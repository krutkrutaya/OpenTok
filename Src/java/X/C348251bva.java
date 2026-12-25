package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bva, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C348251bva extends Message<C348251bva, C348261bvb> {
    public static final ProtoAdapter<C348251bva> ADAPTER = new ProtoAdapter<C348251bva>() { // from class: X.1bvZ
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C348261bvb c348261bvb = new C348261bvb();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c348261bvb.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c348261bvb.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c348261bvb.LIZLLL = (C348271bvc) C348271bvc.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C348251bva c348251bva = (C348251bva) obj;
            C348271bvc.ADAPTER.encodeWithTag(protoWriter, 1, c348251bva.layout_extra);
            protoWriter.writeBytes(c348251bva.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C348251bva c348251bva = (C348251bva) obj;
            return C348271bvc.ADAPTER.encodedSizeWithTag(1, c348251bva.layout_extra) + c348251bva.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C348261bvb c348261bvbM385newBuilder = ((C348251bva) obj).m385newBuilder();
            c348261bvbM385newBuilder.LIZLLL = (C348271bvc) C348271bvc.ADAPTER.redact(c348261bvbM385newBuilder.LIZLLL);
            c348261bvbM385newBuilder.clearUnknownFields();
            return c348261bvbM385newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicLayoutCohostLayoutExtra#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final C348271bvc layout_extra;

    public C348251bva(C348271bvc c348271bvc) {
        this(c348271bvc, ByteString.EMPTY);
    }

    public C348251bva(C348271bvc c348271bvc, ByteString byteString) {
        super(ADAPTER, byteString);
        this.layout_extra = c348271bvc;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C348251bva)) {
            return false;
        }
        C348251bva c348251bva = (C348251bva) obj;
        return unknownFields().equals(c348251bva.unknownFields()) && this.layout_extra.equals(c348251bva.layout_extra);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.layout_extra.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C348261bvb m385newBuilder() {
        C348261bvb c348261bvb = new C348261bvb();
        c348261bvb.LIZLLL = this.layout_extra;
        c348261bvb.addUnknownFields(unknownFields());
        return c348261bvb;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", layout_extra=");
        sb.append(this.layout_extra);
        sb.replace(0, 2, "FuncParamsXa7c4c1373c05dbdd{");
        sb.append('}');
        return sb.toString();
    }
}
