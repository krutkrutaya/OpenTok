package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1Yhx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C254021Yhx extends Message<C254021Yhx, C254041Yhz> {
    public static final ProtoAdapter<C254021Yhx> ADAPTER = new ProtoAdapter<C254021Yhx>() { // from class: X.1Yhy
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C254041Yhz c254041Yhz = new C254041Yhz();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c254041Yhz.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c254041Yhz.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c254041Yhz.LIZLLL.add(C1ZFD.ADAPTER.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C254021Yhx c254021Yhx = (C254021Yhx) obj;
            C1ZFD.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, c254021Yhx.items);
            protoWriter.writeBytes(c254021Yhx.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C254021Yhx c254021Yhx = (C254021Yhx) obj;
            return C1ZFD.ADAPTER.asRepeated().encodedSizeWithTag(1, c254021Yhx.items) + c254021Yhx.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C254041Yhz c254041YhzM706newBuilder = ((C254021Yhx) obj).m706newBuilder();
            05JU.LJIIJ(c254041YhzM706newBuilder.LIZLLL, C1ZFD.ADAPTER);
            c254041YhzM706newBuilder.clearUnknownFields();
            return c254041YhzM706newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.bytedance.im.message.template.proto.StreamTodoItem#ADAPTER", label = WireField.Label.REPEATED, tag = 1)
    public final List<C1ZFD> items;

    public C254021Yhx(List<C1ZFD> list) {
        this(list, ByteString.EMPTY);
    }

    public C254021Yhx(List<C1ZFD> list, ByteString byteString) {
        super(ADAPTER, byteString);
        this.items = 05JU.LJI("items", list);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C254021Yhx)) {
            return false;
        }
        C254021Yhx c254021Yhx = (C254021Yhx) obj;
        return unknownFields().equals(c254021Yhx.unknownFields()) && this.items.equals(c254021Yhx.items);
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
    public C254041Yhz m706newBuilder() {
        C254041Yhz c254041Yhz = new C254041Yhz();
        c254041Yhz.LIZLLL = 05JU.LIZJ("items", this.items);
        c254041Yhz.addUnknownFields(unknownFields());
        return c254041Yhz;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (!this.items.isEmpty()) {
            sb.append(", items=");
            sb.append(this.items);
        }
        sb.replace(0, 2, "TodoStreamBlock{");
        sb.append('}');
        return sb.toString();
    }
}
