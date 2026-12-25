package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.0Tpd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C03190Tpd extends Message<C03190Tpd, C03210Tpf> {
    public static final ProtoAdapter<C03190Tpd> ADAPTER = new ProtoAdapter<C03190Tpd>() { // from class: X.0Tpe
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C03210Tpf c03210Tpf = new C03210Tpf();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c03210Tpf.build();
                }
                if (iNextTag == 1) {
                    try {
                        c03210Tpf.LIZLLL = (0TbS) 0TbS.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c03210Tpf.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                } else if (iNextTag == 2) {
                    c03210Tpf.LJ = (C0TpF) C0TpF.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    try {
                        c03210Tpf.LJFF = (0Tb3) 0Tb3.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e2) {
                        c03210Tpf.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e2.value));
                    }
                } else if (iNextTag != 4) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c03210Tpf.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    try {
                        c03210Tpf.LJI = (0Tb3) 0Tb3.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e3) {
                        c03210Tpf.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e3.value));
                    }
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C03190Tpd c03190Tpd = (C03190Tpd) obj;
            0TbS.ADAPTER.encodeWithTag(protoWriter, 1, c03190Tpd.arch_type);
            C0TpF.ADAPTER.encodeWithTag(protoWriter, 2, c03190Tpd.identity);
            ProtoAdapter protoAdapter = 0Tb3.ADAPTER;
            protoAdapter.encodeWithTag(protoWriter, 3, c03190Tpd.old_state);
            protoAdapter.encodeWithTag(protoWriter, 4, c03190Tpd.new_state);
            protoWriter.writeBytes(c03190Tpd.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C03190Tpd c03190Tpd = (C03190Tpd) obj;
            int iEncodedSizeWithTag = 0TbS.ADAPTER.encodedSizeWithTag(1, c03190Tpd.arch_type) + C0TpF.ADAPTER.encodedSizeWithTag(2, c03190Tpd.identity);
            ProtoAdapter protoAdapter = 0Tb3.ADAPTER;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(3, c03190Tpd.old_state) + protoAdapter.encodedSizeWithTag(4, c03190Tpd.new_state) + c03190Tpd.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C03210Tpf c03210TpfM29newBuilder = ((C03190Tpd) obj).m29newBuilder();
            c03210TpfM29newBuilder.LJ = (C0TpF) C0TpF.ADAPTER.redact(c03210TpfM29newBuilder.LJ);
            c03210TpfM29newBuilder.clearUnknownFields();
            return c03210TpfM29newBuilder.build();
        }
    };
    public static final 0TbS DEFAULT_ARCH_TYPE = 0TbS.VAR_LINK_ARCH_TYPE_UNKNOWN;
    public static final 0Tb3 DEFAULT_NEW_STATE;
    public static final 0Tb3 DEFAULT_OLD_STATE;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkArchType#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final 0TbS arch_type;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicPosIdentity#ADAPTER", label = WireField.Label.REQUIRED, tag = 2)
    public final C0TpF identity;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicOnlineUserState#ADAPTER", label = WireField.Label.REQUIRED, tag = 4)
    public final 0Tb3 new_state;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicOnlineUserState#ADAPTER", label = WireField.Label.REQUIRED, tag = 3)
    public final 0Tb3 old_state;

    static {
        0Tb3 r0 = 0Tb3.VAR_LINK_MIC_ONLINE_USER_STATE_UNDEFINED;
        DEFAULT_OLD_STATE = r0;
        DEFAULT_NEW_STATE = r0;
    }

    public C03190Tpd(0TbS r7, C0TpF c0TpF, 0Tb3 r9, 0Tb3 r10) {
        this(r7, c0TpF, r9, r10, ByteString.EMPTY);
    }

    public C03190Tpd(0TbS r2, C0TpF c0TpF, 0Tb3 r4, 0Tb3 r5, ByteString byteString) {
        super(ADAPTER, byteString);
        this.arch_type = r2;
        this.identity = c0TpF;
        this.old_state = r4;
        this.new_state = r5;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C03190Tpd)) {
            return false;
        }
        C03190Tpd c03190Tpd = (C03190Tpd) obj;
        return unknownFields().equals(c03190Tpd.unknownFields()) && this.arch_type.equals(c03190Tpd.arch_type) && this.identity.equals(c03190Tpd.identity) && this.old_state.equals(c03190Tpd.old_state) && this.new_state.equals(c03190Tpd.new_state);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((((unknownFields().hashCode() * 37) + this.arch_type.hashCode()) * 37) + this.identity.hashCode()) * 37) + this.old_state.hashCode()) * 37) + this.new_state.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C03210Tpf m29newBuilder() {
        C03210Tpf c03210Tpf = new C03210Tpf();
        c03210Tpf.LIZLLL = this.arch_type;
        c03210Tpf.LJ = this.identity;
        c03210Tpf.LJFF = this.old_state;
        c03210Tpf.LJI = this.new_state;
        c03210Tpf.addUnknownFields(unknownFields());
        return c03210Tpf;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", arch_type=");
        sb.append(this.arch_type);
        sb.append(", identity=");
        sb.append(this.identity);
        sb.append(", old_state=");
        sb.append(this.old_state);
        sb.append(", new_state=");
        sb.append(this.new_state);
        sb.replace(0, 2, "FuncParamsXdbdaf5b7d499c0a7{");
        sb.append('}');
        return sb.toString();
    }
}
