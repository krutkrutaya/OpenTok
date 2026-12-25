package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.0MmM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C18860MmM extends Message<C18860MmM, 0vy3> {
    public static final ProtoAdapter<C18860MmM> ADAPTER = new ProtoAdapter<C18860MmM>() { // from class: X.0MmN
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            0vy3 r5 = new 0vy3();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return r5.LIZIZ();
                }
                if (iNextTag == 1) {
                    try {
                        r5.LIZLLL = (0FrQ) 0FrQ.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        r5.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                } else if (iNextTag == 2) {
                    r5.LJ = (1c1G) 1c1G.ADAPTER.decode(protoReader);
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    r5.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    try {
                        r5.LJFF = (0FrR) 0FrR.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e2) {
                        r5.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e2.value));
                    }
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C18860MmM c18860MmM = (C18860MmM) obj;
            0FrQ.ADAPTER.encodeWithTag(protoWriter, 1, c18860MmM.cmd_type);
            1c1G.ADAPTER.encodeWithTag(protoWriter, 2, c18860MmM.streak_value);
            0FrR.ADAPTER.encodeWithTag(protoWriter, 3, c18860MmM.streak_action);
            protoWriter.writeBytes(c18860MmM.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C18860MmM c18860MmM = (C18860MmM) obj;
            return 0FrQ.ADAPTER.encodedSizeWithTag(1, c18860MmM.cmd_type) + 1c1G.ADAPTER.encodedSizeWithTag(2, c18860MmM.streak_value) + 0FrR.ADAPTER.encodedSizeWithTag(3, c18860MmM.streak_action) + c18860MmM.unknownFields().size();
        }

        public final Object redact(Object obj) {
            0vy3 r2 = ((C18860MmM) obj).m13newBuilder();
            1c1G r1 = r2.LJ;
            if (r1 != null) {
                r2.LJ = (1c1G) 1c1G.ADAPTER.redact(r1);
            }
            r2.clearUnknownFields();
            return r2.LIZIZ();
        }
    };
    public static final 0FrQ DEFAULT_CMD_TYPE = 0FrQ.StreakCmdUnknown;
    public static final 0FrR DEFAULT_STREAK_ACTION = 0FrR.StreakActionUnkown;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.bytedance.im.message.template.proto.StreakCommandType#ADAPTER", tag = 1)
    public final 0FrQ cmd_type;

    @WireField(adapter = "com.bytedance.im.message.template.proto.StreakActionType#ADAPTER", tag = 3)
    public final 0FrR streak_action;

    @WireField(adapter = "com.bytedance.im.message.template.proto.StreakValue#ADAPTER", tag = 2)
    public final 1c1G streak_value;

    public C18860MmM(0FrQ r2, 1c1G r3, 0FrR r4) {
        this(r2, r3, r4, ByteString.EMPTY);
    }

    public C18860MmM(0FrQ r2, 1c1G r3, 0FrR r4, ByteString byteString) {
        super(ADAPTER, byteString);
        this.cmd_type = r2;
        this.streak_value = r3;
        this.streak_action = r4;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C18860MmM)) {
            return false;
        }
        C18860MmM c18860MmM = (C18860MmM) obj;
        return unknownFields().equals(c18860MmM.unknownFields()) && 05JU.LJFF(this.cmd_type, c18860MmM.cmd_type) && 05JU.LJFF(this.streak_value, c18860MmM.streak_value) && 05JU.LJFF(this.streak_action, c18860MmM.streak_action);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        0FrQ r0 = this.cmd_type;
        int iHashCode2 = (iHashCode + (r0 != null ? r0.hashCode() : 0)) * 37;
        1c1G r02 = this.streak_value;
        int iHashCode3 = (iHashCode2 + (r02 != null ? r02.hashCode() : 0)) * 37;
        0FrR r03 = this.streak_action;
        int iHashCode4 = iHashCode3 + (r03 != null ? r03.hashCode() : 0);
        ((Message) this).hashCode = iHashCode4;
        return iHashCode4;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public 0vy3 m13newBuilder() {
        0vy3 r1 = new 0vy3();
        r1.LIZLLL = this.cmd_type;
        r1.LJ = this.streak_value;
        r1.LJFF = this.streak_action;
        r1.addUnknownFields(unknownFields());
        return r1;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.cmd_type != null) {
            sb.append(", cmd_type=");
            sb.append(this.cmd_type);
        }
        if (this.streak_value != null) {
            sb.append(", streak_value=");
            sb.append(this.streak_value);
        }
        if (this.streak_action != null) {
            sb.append(", streak_action=");
            sb.append(this.streak_action);
        }
        sb.replace(0, 2, "StreakCommandMessage{");
        sb.append('}');
        return sb.toString();
    }
}
