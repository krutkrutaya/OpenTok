package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bnm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C343411bnm extends Message<C343411bnm, C343431bno> {
    public static final Boolean DEFAULT_ARCH_DATA_ERROR;
    public static final Boolean DEFAULT_IS_FORCE;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = 4)
    public final Boolean arch_data_error;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 1)
    public final String invoke_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = 3)
    public final Boolean is_force;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicRechargeSource#ADAPTER", label = WireField.Label.REQUIRED, tag = 2)
    public final 0TaH recharge_reason;
    public static final ProtoAdapter<C343411bnm> ADAPTER = new ProtoAdapter<C343411bnm>() { // from class: X.1bnn
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C343431bno c343431bno = new C343431bno();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c343431bno.build();
                }
                if (iNextTag == 1) {
                    c343431bno.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    try {
                        c343431bno.LJ = (0TaH) 0TaH.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c343431bno.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                } else if (iNextTag == 3) {
                    c343431bno.LJFF = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag != 4) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c343431bno.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c343431bno.LJI = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C343411bnm c343411bnm = (C343411bnm) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c343411bnm.invoke_id);
            0TaH.ADAPTER.encodeWithTag(protoWriter, 2, c343411bnm.recharge_reason);
            ProtoAdapter protoAdapter = ProtoAdapter.BOOL;
            protoAdapter.encodeWithTag(protoWriter, 3, c343411bnm.is_force);
            protoAdapter.encodeWithTag(protoWriter, 4, c343411bnm.arch_data_error);
            protoWriter.writeBytes(c343411bnm.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C343411bnm c343411bnm = (C343411bnm) obj;
            int iEncodedSizeWithTag = ProtoAdapter.STRING.encodedSizeWithTag(1, c343411bnm.invoke_id) + 0TaH.ADAPTER.encodedSizeWithTag(2, c343411bnm.recharge_reason);
            ProtoAdapter protoAdapter = ProtoAdapter.BOOL;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(3, c343411bnm.is_force) + protoAdapter.encodedSizeWithTag(4, c343411bnm.arch_data_error) + c343411bnm.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C343431bno c343431bnoM239newBuilder = ((C343411bnm) obj).m239newBuilder();
            c343431bnoM239newBuilder.clearUnknownFields();
            return c343431bnoM239newBuilder.build();
        }
    };
    public static final 0TaH DEFAULT_RECHARGE_REASON = 0TaH.VAR_LINK_MIC_RECHARGE_SOURCE_POSITIVE;

    static {
        Boolean bool = Boolean.FALSE;
        DEFAULT_IS_FORCE = bool;
        DEFAULT_ARCH_DATA_ERROR = bool;
    }

    public C343411bnm(String str, 0TaH r8, Boolean bool, Boolean bool2) {
        this(str, r8, bool, bool2, ByteString.EMPTY);
    }

    public C343411bnm(String str, 0TaH r3, Boolean bool, Boolean bool2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.invoke_id = str;
        this.recharge_reason = r3;
        this.is_force = bool;
        this.arch_data_error = bool2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C343411bnm)) {
            return false;
        }
        C343411bnm c343411bnm = (C343411bnm) obj;
        return unknownFields().equals(c343411bnm.unknownFields()) && 05JU.LJFF(this.invoke_id, c343411bnm.invoke_id) && this.recharge_reason.equals(c343411bnm.recharge_reason) && this.is_force.equals(c343411bnm.is_force) && this.arch_data_error.equals(c343411bnm.arch_data_error);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        String str = this.invoke_id;
        int iHashCode2 = ((((((iHashCode + (str != null ? str.hashCode() : 0)) * 37) + this.recharge_reason.hashCode()) * 37) + this.is_force.hashCode()) * 37) + this.arch_data_error.hashCode();
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C343431bno m239newBuilder() {
        C343431bno c343431bno = new C343431bno();
        c343431bno.LIZLLL = this.invoke_id;
        c343431bno.LJ = this.recharge_reason;
        c343431bno.LJFF = this.is_force;
        c343431bno.LJI = this.arch_data_error;
        c343431bno.addUnknownFields(unknownFields());
        return c343431bno;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.invoke_id != null) {
            sb.append(", invoke_id=");
            sb.append(this.invoke_id);
        }
        sb.append(", recharge_reason=");
        sb.append(this.recharge_reason);
        sb.append(", is_force=");
        sb.append(this.is_force);
        sb.append(", arch_data_error=");
        sb.append(this.arch_data_error);
        sb.replace(0, 2, "LinkMicCompensateGroupListChangeParam{");
        sb.append('}');
        return sb.toString();
    }
}
