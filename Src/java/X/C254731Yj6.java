package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1Yj6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C254731Yj6 extends Message<C254731Yj6, C254751Yj8> {
    public static final ProtoAdapter<C254731Yj6> ADAPTER = new ProtoAdapter<C254731Yj6>() { // from class: X.1Yj7
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C254751Yj8 c254751Yj8 = new C254751Yj8();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c254751Yj8.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c254751Yj8.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c254751Yj8.LIZLLL.add(1bwg.ADAPTER.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C254731Yj6 c254731Yj6 = (C254731Yj6) obj;
            1bwg.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, c254731Yj6.sei_linked_list);
            protoWriter.writeBytes(c254731Yj6.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C254731Yj6 c254731Yj6 = (C254731Yj6) obj;
            return 1bwg.ADAPTER.asRepeated().encodedSizeWithTag(1, c254731Yj6.sei_linked_list) + c254731Yj6.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C254751Yj8 c254751Yj8M724newBuilder = ((C254731Yj6) obj).m724newBuilder();
            05JU.LJIIJ(c254751Yj8M724newBuilder.LIZLLL, 1bwg.ADAPTER);
            c254751Yj8M724newBuilder.clearUnknownFields();
            return c254751Yj8M724newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicLinkUser#ADAPTER", label = WireField.Label.REPEATED, tag = 1)
    public final List<1bwg> sei_linked_list;

    public C254731Yj6(List<1bwg> list) {
        this(list, ByteString.EMPTY);
    }

    public C254731Yj6(List<1bwg> list, ByteString byteString) {
        super(ADAPTER, byteString);
        this.sei_linked_list = 05JU.LJI("sei_linked_list", list);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C254731Yj6)) {
            return false;
        }
        C254731Yj6 c254731Yj6 = (C254731Yj6) obj;
        return unknownFields().equals(c254731Yj6.unknownFields()) && this.sei_linked_list.equals(c254731Yj6.sei_linked_list);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.sei_linked_list.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C254751Yj8 m724newBuilder() {
        C254751Yj8 c254751Yj8 = new C254751Yj8();
        c254751Yj8.LIZLLL = 05JU.LIZJ("sei_linked_list", this.sei_linked_list);
        c254751Yj8.addUnknownFields(unknownFields());
        return c254751Yj8;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (!this.sei_linked_list.isEmpty()) {
            sb.append(", sei_linked_list=");
            sb.append(this.sei_linked_list);
        }
        sb.replace(0, 2, "FuncParamsXa0b8315e68b606d2{");
        sb.append('}');
        return sb.toString();
    }
}
