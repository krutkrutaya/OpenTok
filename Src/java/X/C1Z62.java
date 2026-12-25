package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Z62, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z62 extends Message<C1Z62, C1Z64> {
    public static final ProtoAdapter<C1Z62> ADAPTER = new ProtoAdapter<C1Z62>() { // from class: X.1Z63
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1Z64 c1z64 = new C1Z64();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1z64.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c1z64.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    try {
                        c1z64.LIZLLL = (C1Z65) C1Z65.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c1z64.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1Z62 c1z62 = (C1Z62) obj;
            C1Z65.ADAPTER.encodeWithTag(protoWriter, 1, c1z62.action_type);
            protoWriter.writeBytes(c1z62.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1Z62 c1z62 = (C1Z62) obj;
            return C1Z65.ADAPTER.encodedSizeWithTag(1, c1z62.action_type) + c1z62.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C1Z64 c1z64M1097newBuilder = ((C1Z62) obj).m1097newBuilder();
            c1z64M1097newBuilder.clearUnknownFields();
            return c1z64M1097newBuilder.build();
        }
    };
    public static final C1Z65 DEFAULT_ACTION_TYPE = C1Z65.StreakPetActionTypeUnknown;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.bytedance.im.message.template.proto.StreakPetActionType#ADAPTER", tag = 1)
    public final C1Z65 action_type;

    public C1Z62(C1Z65 c1z65) {
        this(c1z65, ByteString.EMPTY);
    }

    public C1Z62(C1Z65 c1z65, ByteString byteString) {
        super(ADAPTER, byteString);
        this.action_type = c1z65;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1Z62)) {
            return false;
        }
        C1Z62 c1z62 = (C1Z62) obj;
        return unknownFields().equals(c1z62.unknownFields()) && 05JU.LJFF(this.action_type, c1z62.action_type);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        C1Z65 c1z65 = this.action_type;
        int iHashCode2 = iHashCode + (c1z65 != null ? c1z65.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1Z64 m1097newBuilder() {
        C1Z64 c1z64 = new C1Z64();
        c1z64.LIZLLL = this.action_type;
        c1z64.addUnknownFields(unknownFields());
        return c1z64;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.action_type != null) {
            sb.append(", action_type=");
            sb.append(this.action_type);
        }
        sb.replace(0, 2, "StreakPetActionInfo{");
        sb.append('}');
        return sb.toString();
    }
}
