package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bpo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C344671bpo extends Message<C344671bpo, C344691bpq> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 5)
    public final String biz_extra;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicMultiLiveBizCreateChannelParams#ADAPTER", tag = 4)
    public final C345061bqR biz_params;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String invoke_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 3)
    public final String layout_id;

    @WireField(adapter = "link_mic_sdk.proto.LinkArchType#ADAPTER", label = WireField.Label.REQUIRED, tag = 6)
    public final 0TbS link_arch_type;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 2)
    public final Long max_position;
    public static final ProtoAdapter<C344671bpo> ADAPTER = new ProtoAdapter<C344671bpo>() { // from class: X.1bpp
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C344691bpq c344691bpq = new C344691bpq();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c344691bpq.build();
                }
                switch (iNextTag) {
                    case 1:
                        c344691bpq.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c344691bpq.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 3:
                        c344691bpq.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c344691bpq.LJI = (C345061bqR) C345061bqR.ADAPTER.decode(protoReader);
                        break;
                    case 5:
                        c344691bpq.LJII = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        try {
                            c344691bpq.LJIIIIZZ = (0TbS) 0TbS.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                            c344691bpq.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                            break;
                        }
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c344691bpq.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C344671bpo c344671bpo = (C344671bpo) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c344671bpo.invoke_id);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 2, c344671bpo.max_position);
            protoAdapter.encodeWithTag(protoWriter, 3, c344671bpo.layout_id);
            C345061bqR.ADAPTER.encodeWithTag(protoWriter, 4, c344671bpo.biz_params);
            protoAdapter.encodeWithTag(protoWriter, 5, c344671bpo.biz_extra);
            0TbS.ADAPTER.encodeWithTag(protoWriter, 6, c344671bpo.link_arch_type);
            protoWriter.writeBytes(c344671bpo.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C344671bpo c344671bpo = (C344671bpo) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c344671bpo.invoke_id) + ProtoAdapter.INT64.encodedSizeWithTag(2, c344671bpo.max_position) + protoAdapter.encodedSizeWithTag(3, c344671bpo.layout_id) + C345061bqR.ADAPTER.encodedSizeWithTag(4, c344671bpo.biz_params) + protoAdapter.encodedSizeWithTag(5, c344671bpo.biz_extra) + 0TbS.ADAPTER.encodedSizeWithTag(6, c344671bpo.link_arch_type) + c344671bpo.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C344691bpq c344691bpqM281newBuilder = ((C344671bpo) obj).m281newBuilder();
            C345061bqR c345061bqR = c344691bpqM281newBuilder.LJI;
            if (c345061bqR != null) {
                c344691bpqM281newBuilder.LJI = (C345061bqR) C345061bqR.ADAPTER.redact(c345061bqR);
            }
            c344691bpqM281newBuilder.clearUnknownFields();
            return c344691bpqM281newBuilder.build();
        }
    };
    public static final Long DEFAULT_MAX_POSITION = 0L;
    public static final 0TbS DEFAULT_LINK_ARCH_TYPE = 0TbS.VAR_LINK_ARCH_TYPE_UNKNOWN;

    public C344671bpo(String str, Long l, String str2, C345061bqR c345061bqR, String str3, 0TbS r14) {
        this(str, l, str2, c345061bqR, str3, r14, ByteString.EMPTY);
    }

    public C344671bpo(String str, Long l, String str2, C345061bqR c345061bqR, String str3, 0TbS r7, ByteString byteString) {
        super(ADAPTER, byteString);
        this.invoke_id = str;
        this.max_position = l;
        this.layout_id = str2;
        this.biz_params = c345061bqR;
        this.biz_extra = str3;
        this.link_arch_type = r7;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C344671bpo)) {
            return false;
        }
        C344671bpo c344671bpo = (C344671bpo) obj;
        return unknownFields().equals(c344671bpo.unknownFields()) && this.invoke_id.equals(c344671bpo.invoke_id) && this.max_position.equals(c344671bpo.max_position) && this.layout_id.equals(c344671bpo.layout_id) && 05JU.LJFF(this.biz_params, c344671bpo.biz_params) && this.biz_extra.equals(c344671bpo.biz_extra) && this.link_arch_type.equals(c344671bpo.link_arch_type);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((((((unknownFields().hashCode() * 37) + this.invoke_id.hashCode()) * 37) + this.max_position.hashCode()) * 37) + this.layout_id.hashCode()) * 37;
        C345061bqR c345061bqR = this.biz_params;
        int iHashCode2 = ((((iHashCode + (c345061bqR != null ? c345061bqR.hashCode() : 0)) * 37) + this.biz_extra.hashCode()) * 37) + this.link_arch_type.hashCode();
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C344691bpq m281newBuilder() {
        C344691bpq c344691bpq = new C344691bpq();
        c344691bpq.LIZLLL = this.invoke_id;
        c344691bpq.LJ = this.max_position;
        c344691bpq.LJFF = this.layout_id;
        c344691bpq.LJI = this.biz_params;
        c344691bpq.LJII = this.biz_extra;
        c344691bpq.LJIIIIZZ = this.link_arch_type;
        c344691bpq.addUnknownFields(unknownFields());
        return c344691bpq;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", invoke_id=");
        sb.append(this.invoke_id);
        sb.append(", max_position=");
        sb.append(this.max_position);
        sb.append(", layout_id=");
        sb.append(this.layout_id);
        if (this.biz_params != null) {
            sb.append(", biz_params=");
            sb.append(this.biz_params);
        }
        sb.append(", biz_extra=");
        sb.append(this.biz_extra);
        sb.append(", link_arch_type=");
        sb.append(this.link_arch_type);
        sb.replace(0, 2, "LinkMicCreateChannelParam{");
        sb.append('}');
        return sb.toString();
    }
}
