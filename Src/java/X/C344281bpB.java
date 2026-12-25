package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bpB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C344281bpB extends Message<C344281bpB, C344301bpD> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkArchType#ADAPTER", label = WireField.Label.REQUIRED, tag = 2)
    public final 0TbS link_arch_type;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 1)
    public final Long uid;
    public static final ProtoAdapter<C344281bpB> ADAPTER = new ProtoAdapter<C344281bpB>() { // from class: X.1bpC
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C344301bpD c344301bpD = new C344301bpD();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c344301bpD.build();
                }
                if (iNextTag == 1) {
                    c344301bpD.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c344301bpD.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    try {
                        c344301bpD.LJ = (0TbS) 0TbS.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c344301bpD.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C344281bpB c344281bpB = (C344281bpB) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c344281bpB.uid);
            0TbS.ADAPTER.encodeWithTag(protoWriter, 2, c344281bpB.link_arch_type);
            protoWriter.writeBytes(c344281bpB.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C344281bpB c344281bpB = (C344281bpB) obj;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, c344281bpB.uid) + 0TbS.ADAPTER.encodedSizeWithTag(2, c344281bpB.link_arch_type) + c344281bpB.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C344301bpD c344301bpDM268newBuilder = ((C344281bpB) obj).m268newBuilder();
            c344301bpDM268newBuilder.clearUnknownFields();
            return c344301bpDM268newBuilder.build();
        }
    };
    public static final Long DEFAULT_UID = 0L;
    public static final 0TbS DEFAULT_LINK_ARCH_TYPE = 0TbS.VAR_LINK_ARCH_TYPE_UNKNOWN;

    public C344281bpB(Long l, 0TbS r3) {
        this(l, r3, ByteString.EMPTY);
    }

    public C344281bpB(Long l, 0TbS r3, ByteString byteString) {
        super(ADAPTER, byteString);
        this.uid = l;
        this.link_arch_type = r3;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C344281bpB)) {
            return false;
        }
        C344281bpB c344281bpB = (C344281bpB) obj;
        return unknownFields().equals(c344281bpB.unknownFields()) && this.uid.equals(c344281bpB.uid) && this.link_arch_type.equals(c344281bpB.link_arch_type);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((unknownFields().hashCode() * 37) + this.uid.hashCode()) * 37) + this.link_arch_type.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C344301bpD m268newBuilder() {
        C344301bpD c344301bpD = new C344301bpD();
        c344301bpD.LIZLLL = this.uid;
        c344301bpD.LJ = this.link_arch_type;
        c344301bpD.addUnknownFields(unknownFields());
        return c344301bpD;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", uid=");
        sb.append(this.uid);
        sb.append(", link_arch_type=");
        sb.append(this.link_arch_type);
        sb.replace(0, 2, "FuncParamsX426cd4c8561673c8{");
        sb.append('}');
        return sb.toString();
    }
}
