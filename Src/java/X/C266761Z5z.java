package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1Z5z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C266761Z5z extends Message<C266761Z5z, C1Z61> {
    public static final ProtoAdapter<C266761Z5z> ADAPTER = new ProtoAdapter<C266761Z5z>() { // from class: X.1Z60
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1Z61 c1z61 = new C1Z61();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1z61.build();
                }
                if (iNextTag == 1) {
                    c1z61.LIZLLL.add(C1Z62.ADAPTER.decode(protoReader));
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c1z61.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c1z61.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C266761Z5z c266761Z5z = (C266761Z5z) obj;
            C1Z62.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, c266761Z5z.action_infos);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 2, c266761Z5z.data_version);
            protoWriter.writeBytes(c266761Z5z.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C266761Z5z c266761Z5z = (C266761Z5z) obj;
            return C1Z62.ADAPTER.asRepeated().encodedSizeWithTag(1, c266761Z5z.action_infos) + ProtoAdapter.STRING.encodedSizeWithTag(2, c266761Z5z.data_version) + c266761Z5z.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C1Z61 c1z61M1096newBuilder = ((C266761Z5z) obj).m1096newBuilder();
            05JU.LJIIJ(c1z61M1096newBuilder.LIZLLL, C1Z62.ADAPTER);
            c1z61M1096newBuilder.clearUnknownFields();
            return c1z61M1096newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.bytedance.im.message.template.proto.StreakPetActionInfo#ADAPTER", label = WireField.Label.REPEATED, tag = 1)
    public final List<C1Z62> action_infos;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 2)
    public final String data_version;

    public C266761Z5z(List<C1Z62> list, String str) {
        this(list, str, ByteString.EMPTY);
    }

    public C266761Z5z(List<C1Z62> list, String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.action_infos = 05JU.LJI("action_infos", list);
        this.data_version = str;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C266761Z5z)) {
            return false;
        }
        C266761Z5z c266761Z5z = (C266761Z5z) obj;
        return unknownFields().equals(c266761Z5z.unknownFields()) && this.action_infos.equals(c266761Z5z.action_infos) && 05JU.LJFF(this.data_version, c266761Z5z.data_version);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((unknownFields().hashCode() * 37) + this.action_infos.hashCode()) * 37;
        String str = this.data_version;
        int iHashCode2 = iHashCode + (str != null ? str.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1Z61 m1096newBuilder() {
        C1Z61 c1z61 = new C1Z61();
        c1z61.LIZLLL = 05JU.LIZJ("action_infos", this.action_infos);
        c1z61.LJ = this.data_version;
        c1z61.addUnknownFields(unknownFields());
        return c1z61;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (!this.action_infos.isEmpty()) {
            sb.append(", action_infos=");
            sb.append(this.action_infos);
        }
        if (this.data_version != null) {
            sb.append(", data_version=");
            sb.append(this.data_version);
        }
        sb.replace(0, 2, "StreakPetActiveRefreshValue{");
        sb.append('}');
        return sb.toString();
    }
}
