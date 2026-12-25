package google.protobuf.proto;

import X.05JU;
import X.C251131YdI;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import google.protobuf.proto.ListValue;
import google.protobuf.proto.Value;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class ListValue extends Message<ListValue, C251131YdI> {
    public static final ProtoAdapter<ListValue> ADAPTER = new ProtoAdapter<ListValue>() { // from class: X.1YdH
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C251131YdI c251131YdI = new C251131YdI();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c251131YdI.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c251131YdI.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c251131YdI.LIZLLL.add(Value.ADAPTER.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            ListValue listValue = (ListValue) obj;
            Value.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, listValue.values);
            protoWriter.writeBytes(listValue.unknownFields());
        }

        public final int encodedSize(Object obj) {
            ListValue listValue = (ListValue) obj;
            return Value.ADAPTER.asRepeated().encodedSizeWithTag(1, listValue.values) + listValue.unknownFields().size();
        }
    };

    @WireField(adapter = "google.protobuf.proto.Value#ADAPTER", label = WireField.Label.REPEATED, tag = 1)
    public List<Value> values;

    public ListValue(List<Value> list) {
        this(list, ByteString.EMPTY);
    }

    public ListValue(List<Value> list, ByteString byteString) {
        super(ADAPTER, byteString);
        this.values = 05JU.LJI("values", list);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ListValue)) {
            return false;
        }
        ListValue listValue = (ListValue) obj;
        return unknownFields().equals(listValue.unknownFields()) && this.values.equals(listValue.values);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.values.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C251131YdI m1501newBuilder() {
        C251131YdI c251131YdI = new C251131YdI();
        c251131YdI.LIZLLL = 05JU.LIZJ("values", this.values);
        c251131YdI.addUnknownFields(unknownFields());
        return c251131YdI;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (!this.values.isEmpty()) {
            sb.append(", values=");
            sb.append(this.values);
        }
        sb.replace(0, 2, "ListValue{");
        sb.append('}');
        return sb.toString();
    }
}
