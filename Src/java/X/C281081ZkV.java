package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1ZkV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C281081ZkV extends Message<C281081ZkV, C281091ZkW> {
    public static final ProtoAdapter<C281081ZkV> ADAPTER = new ProtoAdapter<C281081ZkV>() { // from class: X.1ZkU
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C281091ZkW c281091ZkW = new C281091ZkW();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c281091ZkW.build();
                }
                if (iNextTag == 1) {
                    try {
                        c281091ZkW.LIZLLL = (EnumC281101ZkX) EnumC281101ZkX.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c281091ZkW.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                } else if (iNextTag == 2) {
                    c281091ZkW.LJ = (1byC) 1byC.ADAPTER.decode(protoReader);
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c281091ZkW.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c281091ZkW.LJFF.add(C1Z62.ADAPTER.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C281081ZkV c281081ZkV = (C281081ZkV) obj;
            EnumC281101ZkX.ADAPTER.encodeWithTag(protoWriter, 1, c281081ZkV.cmd_type);
            1byC.ADAPTER.encodeWithTag(protoWriter, 2, c281081ZkV.pet_value);
            C1Z62.ADAPTER.asRepeated().encodeWithTag(protoWriter, 3, c281081ZkV.action_infos);
            protoWriter.writeBytes(c281081ZkV.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C281081ZkV c281081ZkV = (C281081ZkV) obj;
            return EnumC281101ZkX.ADAPTER.encodedSizeWithTag(1, c281081ZkV.cmd_type) + 1byC.ADAPTER.encodedSizeWithTag(2, c281081ZkV.pet_value) + C1Z62.ADAPTER.asRepeated().encodedSizeWithTag(3, c281081ZkV.action_infos) + c281081ZkV.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C281091ZkW c281091ZkWM1178newBuilder = ((C281081ZkV) obj).m1178newBuilder();
            1byC r1 = c281091ZkWM1178newBuilder.LJ;
            if (r1 != null) {
                c281091ZkWM1178newBuilder.LJ = (1byC) 1byC.ADAPTER.redact(r1);
            }
            05JU.LJIIJ(c281091ZkWM1178newBuilder.LJFF, C1Z62.ADAPTER);
            c281091ZkWM1178newBuilder.clearUnknownFields();
            return c281091ZkWM1178newBuilder.build();
        }
    };
    public static final EnumC281101ZkX DEFAULT_CMD_TYPE = EnumC281101ZkX.StreakPetCmdUnknown;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.bytedance.im.message.template.proto.StreakPetActionInfo#ADAPTER", label = WireField.Label.REPEATED, tag = 3)
    public final List<C1Z62> action_infos;

    @WireField(adapter = "com.bytedance.im.message.template.proto.StreakPetCommandType#ADAPTER", tag = 1)
    public final EnumC281101ZkX cmd_type;

    @WireField(adapter = "com.bytedance.im.message.template.proto.StreakPetValue#ADAPTER", tag = 2)
    public final 1byC pet_value;

    public C281081ZkV(EnumC281101ZkX enumC281101ZkX, 1byC r3, List<C1Z62> list) {
        this(enumC281101ZkX, r3, list, ByteString.EMPTY);
    }

    public C281081ZkV(EnumC281101ZkX enumC281101ZkX, 1byC r3, List<C1Z62> list, ByteString byteString) {
        super(ADAPTER, byteString);
        this.cmd_type = enumC281101ZkX;
        this.pet_value = r3;
        this.action_infos = 05JU.LJI("action_infos", list);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C281081ZkV)) {
            return false;
        }
        C281081ZkV c281081ZkV = (C281081ZkV) obj;
        return unknownFields().equals(c281081ZkV.unknownFields()) && 05JU.LJFF(this.cmd_type, c281081ZkV.cmd_type) && 05JU.LJFF(this.pet_value, c281081ZkV.pet_value) && this.action_infos.equals(c281081ZkV.action_infos);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        EnumC281101ZkX enumC281101ZkX = this.cmd_type;
        int iHashCode2 = (iHashCode + (enumC281101ZkX != null ? enumC281101ZkX.hashCode() : 0)) * 37;
        1byC r0 = this.pet_value;
        int iHashCode3 = ((iHashCode2 + (r0 != null ? r0.hashCode() : 0)) * 37) + this.action_infos.hashCode();
        ((Message) this).hashCode = iHashCode3;
        return iHashCode3;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C281091ZkW m1178newBuilder() {
        C281091ZkW c281091ZkW = new C281091ZkW();
        c281091ZkW.LIZLLL = this.cmd_type;
        c281091ZkW.LJ = this.pet_value;
        c281091ZkW.LJFF = 05JU.LIZJ("action_infos", this.action_infos);
        c281091ZkW.addUnknownFields(unknownFields());
        return c281091ZkW;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.cmd_type != null) {
            sb.append(", cmd_type=");
            sb.append(this.cmd_type);
        }
        if (this.pet_value != null) {
            sb.append(", pet_value=");
            sb.append(this.pet_value);
        }
        if (!this.action_infos.isEmpty()) {
            sb.append(", action_infos=");
            sb.append(this.action_infos);
        }
        sb.replace(0, 2, "StreakPetCommandMessage{");
        sb.append('}');
        return sb.toString();
    }
}
