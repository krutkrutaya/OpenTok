package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1brN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C345641brN extends Message<C345641brN, C345661brP> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkArchType#ADAPTER", label = WireField.Label.REQUIRED, tag = 2)
    public final 0TbS link_arch_type;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 1)
    public final Long uid;

    @WireField(adapter = "link_mic_sdk.proto.UserLinkStateChangeContext#ADAPTER", label = WireField.Label.REQUIRED, tag = 3)
    public final C347881buz user_link_state_change_context;
    public static final ProtoAdapter<C345641brN> ADAPTER = new ProtoAdapter<C345641brN>() { // from class: X.1brO
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C345661brP c345661brP = new C345661brP();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c345661brP.build();
                }
                if (iNextTag == 1) {
                    c345661brP.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 2) {
                    try {
                        c345661brP.LJ = (0TbS) 0TbS.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c345661brP.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c345661brP.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c345661brP.LJFF = (C347881buz) C347881buz.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C345641brN c345641brN = (C345641brN) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c345641brN.uid);
            0TbS.ADAPTER.encodeWithTag(protoWriter, 2, c345641brN.link_arch_type);
            C347881buz.ADAPTER.encodeWithTag(protoWriter, 3, c345641brN.user_link_state_change_context);
            protoWriter.writeBytes(c345641brN.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C345641brN c345641brN = (C345641brN) obj;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, c345641brN.uid) + 0TbS.ADAPTER.encodedSizeWithTag(2, c345641brN.link_arch_type) + C347881buz.ADAPTER.encodedSizeWithTag(3, c345641brN.user_link_state_change_context) + c345641brN.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C345661brP c345661brPM310newBuilder = ((C345641brN) obj).m310newBuilder();
            c345661brPM310newBuilder.LJFF = (C347881buz) C347881buz.ADAPTER.redact(c345661brPM310newBuilder.LJFF);
            c345661brPM310newBuilder.clearUnknownFields();
            return c345661brPM310newBuilder.build();
        }
    };
    public static final Long DEFAULT_UID = 0L;
    public static final 0TbS DEFAULT_LINK_ARCH_TYPE = 0TbS.VAR_LINK_ARCH_TYPE_UNKNOWN;

    public C345641brN(Long l, 0TbS r3, C347881buz c347881buz) {
        this(l, r3, c347881buz, ByteString.EMPTY);
    }

    public C345641brN(Long l, 0TbS r3, C347881buz c347881buz, ByteString byteString) {
        super(ADAPTER, byteString);
        this.uid = l;
        this.link_arch_type = r3;
        this.user_link_state_change_context = c347881buz;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C345641brN)) {
            return false;
        }
        C345641brN c345641brN = (C345641brN) obj;
        return unknownFields().equals(c345641brN.unknownFields()) && this.uid.equals(c345641brN.uid) && this.link_arch_type.equals(c345641brN.link_arch_type) && this.user_link_state_change_context.equals(c345641brN.user_link_state_change_context);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((unknownFields().hashCode() * 37) + this.uid.hashCode()) * 37) + this.link_arch_type.hashCode()) * 37) + this.user_link_state_change_context.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C345661brP m310newBuilder() {
        C345661brP c345661brP = new C345661brP();
        c345661brP.LIZLLL = this.uid;
        c345661brP.LJ = this.link_arch_type;
        c345661brP.LJFF = this.user_link_state_change_context;
        c345661brP.addUnknownFields(unknownFields());
        return c345661brP;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", uid=");
        sb.append(this.uid);
        sb.append(", link_arch_type=");
        sb.append(this.link_arch_type);
        sb.append(", user_link_state_change_context=");
        sb.append(this.user_link_state_change_context);
        sb.replace(0, 2, "FuncParamsX4426a540867996b4{");
        sb.append('}');
        return sb.toString();
    }
}
