package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1Ye9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C251661Ye9 extends Message<C251661Ye9, C251681YeB> {
    public static final ProtoAdapter<C251661Ye9> ADAPTER = new ProtoAdapter<C251661Ye9>() { // from class: X.1YeA
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C251681YeB c251681YeB = new C251681YeB();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c251681YeB.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c251681YeB.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c251681YeB.LIZLLL.add(C251691YeC.ADAPTER.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C251661Ye9 c251661Ye9 = (C251661Ye9) obj;
            C251691YeC.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, c251661Ye9.items);
            protoWriter.writeBytes(c251661Ye9.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C251661Ye9 c251661Ye9 = (C251661Ye9) obj;
            return C251691YeC.ADAPTER.asRepeated().encodedSizeWithTag(1, c251661Ye9.items) + c251661Ye9.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C251681YeB c251681YeBM632newBuilder = ((C251661Ye9) obj).m632newBuilder();
            05JU.LJIIJ(c251681YeBM632newBuilder.LIZLLL, C251691YeC.ADAPTER);
            c251681YeBM632newBuilder.clearUnknownFields();
            return c251681YeBM632newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.bytedance.im.message.template.proto.SAOutfitItem#ADAPTER", label = WireField.Label.REPEATED, tag = 1)
    public final List<C251691YeC> items;

    public C251661Ye9(List<C251691YeC> list) {
        this(list, ByteString.EMPTY);
    }

    public C251661Ye9(List<C251691YeC> list, ByteString byteString) {
        super(ADAPTER, byteString);
        this.items = 05JU.LJI("items", list);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C251661Ye9)) {
            return false;
        }
        C251661Ye9 c251661Ye9 = (C251661Ye9) obj;
        return unknownFields().equals(c251661Ye9.unknownFields()) && this.items.equals(c251661Ye9.items);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.items.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C251681YeB m632newBuilder() {
        C251681YeB c251681YeB = new C251681YeB();
        c251681YeB.LIZLLL = 05JU.LIZJ("items", this.items);
        c251681YeB.addUnknownFields(unknownFields());
        return c251681YeB;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (!this.items.isEmpty()) {
            sb.append(", items=");
            sb.append(this.items);
        }
        sb.replace(0, 2, "SAOutfitInfo{");
        sb.append('}');
        return sb.toString();
    }
}
