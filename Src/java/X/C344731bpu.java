package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bpu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C344731bpu extends Message<C344731bpu, C344751bpw> {
    public static final ProtoAdapter<C344731bpu> ADAPTER = new ProtoAdapter<C344731bpu>() { // from class: X.1bpv
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C344751bpw c344751bpw = new C344751bpw();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c344751bpw.build();
                }
                switch (iNextTag) {
                    case 1:
                        c344751bpw.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        try {
                            c344751bpw.LJ = (0TaX) 0TaX.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                            c344751bpw.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                            break;
                        }
                    case 3:
                        c344751bpw.LJFF = (C348931bwg) C348931bwg.ADAPTER.decode(protoReader);
                        break;
                    case 4:
                        c344751bpw.LJI = (C348931bwg) C348931bwg.ADAPTER.decode(protoReader);
                        break;
                    case 5:
                        c344751bpw.LJII = (C344761bpx) C344761bpx.ADAPTER.decode(protoReader);
                        break;
                    case 6:
                        c344751bpw.LJIIIIZZ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        c344751bpw.LJIIIZ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        c344751bpw.LJIIJ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c344751bpw.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C344731bpu c344731bpu = (C344731bpu) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c344731bpu.invoke_id);
            0TaX.ADAPTER.encodeWithTag(protoWriter, 2, c344731bpu.reply_type);
            ProtoAdapter<C348931bwg> protoAdapter2 = C348931bwg.ADAPTER;
            protoAdapter2.encodeWithTag(protoWriter, 3, c344731bpu.invitor);
            protoAdapter2.encodeWithTag(protoWriter, 4, c344731bpu.operator_p);
            C344761bpx.ADAPTER.encodeWithTag(protoWriter, 5, c344731bpu.biz_params);
            protoAdapter.encodeWithTag(protoWriter, 6, c344731bpu.biz_extra);
            protoAdapter.encodeWithTag(protoWriter, 7, c344731bpu.linker_session_id);
            protoAdapter.encodeWithTag(protoWriter, 8, c344731bpu.extend_extra);
            protoWriter.writeBytes(c344731bpu.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C344731bpu c344731bpu = (C344731bpu) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c344731bpu.invoke_id) + 0TaX.ADAPTER.encodedSizeWithTag(2, c344731bpu.reply_type);
            ProtoAdapter<C348931bwg> protoAdapter2 = C348931bwg.ADAPTER;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, c344731bpu.invitor) + protoAdapter2.encodedSizeWithTag(4, c344731bpu.operator_p) + C344761bpx.ADAPTER.encodedSizeWithTag(5, c344731bpu.biz_params) + protoAdapter.encodedSizeWithTag(6, c344731bpu.biz_extra) + protoAdapter.encodedSizeWithTag(7, c344731bpu.linker_session_id) + protoAdapter.encodedSizeWithTag(8, c344731bpu.extend_extra) + c344731bpu.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C344751bpw c344751bpwM283newBuilder = ((C344731bpu) obj).m283newBuilder();
            ProtoAdapter<C348931bwg> protoAdapter = C348931bwg.ADAPTER;
            c344751bpwM283newBuilder.LJFF = (C348931bwg) protoAdapter.redact(c344751bpwM283newBuilder.LJFF);
            c344751bpwM283newBuilder.LJI = (C348931bwg) protoAdapter.redact(c344751bpwM283newBuilder.LJI);
            c344751bpwM283newBuilder.LJII = (C344761bpx) C344761bpx.ADAPTER.redact(c344751bpwM283newBuilder.LJII);
            c344751bpwM283newBuilder.clearUnknownFields();
            return c344751bpwM283newBuilder.build();
        }
    };
    public static final 0TaX DEFAULT_REPLY_TYPE = 0TaX.VAR_LINK_MIC_AGREE_STATUS_UNKNOWN;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 6)
    public final String biz_extra;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicMultiLiveBizReplyParams#ADAPTER", label = WireField.Label.REQUIRED, tag = 5)
    public final C344761bpx biz_params;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 8)
    public final String extend_extra;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicLinkUser#ADAPTER", label = WireField.Label.REQUIRED, tag = 3)
    public final C348931bwg invitor;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String invoke_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = FunKitPanelHeightRatioSetting.STYLE_7)
    public final String linker_session_id;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicLinkUser#ADAPTER", label = WireField.Label.REQUIRED, tag = 4)
    public final C348931bwg operator_p;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicAgreeStatus#ADAPTER", label = WireField.Label.REQUIRED, tag = 2)
    public final 0TaX reply_type;

    public C344731bpu(String str, 0TaX r12, C348931bwg c348931bwg, C348931bwg c348931bwg2, C344761bpx c344761bpx, String str2, String str3, String str4) {
        this(str, r12, c348931bwg, c348931bwg2, c344761bpx, str2, str3, str4, ByteString.EMPTY);
    }

    public C344731bpu(String str, 0TaX r3, C348931bwg c348931bwg, C348931bwg c348931bwg2, C344761bpx c344761bpx, String str2, String str3, String str4, ByteString byteString) {
        super(ADAPTER, byteString);
        this.invoke_id = str;
        this.reply_type = r3;
        this.invitor = c348931bwg;
        this.operator_p = c348931bwg2;
        this.biz_params = c344761bpx;
        this.biz_extra = str2;
        this.linker_session_id = str3;
        this.extend_extra = str4;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C344731bpu)) {
            return false;
        }
        C344731bpu c344731bpu = (C344731bpu) obj;
        return unknownFields().equals(c344731bpu.unknownFields()) && this.invoke_id.equals(c344731bpu.invoke_id) && this.reply_type.equals(c344731bpu.reply_type) && this.invitor.equals(c344731bpu.invitor) && this.operator_p.equals(c344731bpu.operator_p) && this.biz_params.equals(c344731bpu.biz_params) && this.biz_extra.equals(c344731bpu.biz_extra) && 05JU.LJFF(this.linker_session_id, c344731bpu.linker_session_id) && 05JU.LJFF(this.extend_extra, c344731bpu.extend_extra);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((((((((((((unknownFields().hashCode() * 37) + this.invoke_id.hashCode()) * 37) + this.reply_type.hashCode()) * 37) + this.invitor.hashCode()) * 37) + this.operator_p.hashCode()) * 37) + this.biz_params.hashCode()) * 37) + this.biz_extra.hashCode()) * 37;
        String str = this.linker_session_id;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 37;
        String str2 = this.extend_extra;
        int iHashCode3 = iHashCode2 + (str2 != null ? str2.hashCode() : 0);
        ((Message) this).hashCode = iHashCode3;
        return iHashCode3;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C344751bpw m283newBuilder() {
        C344751bpw c344751bpw = new C344751bpw();
        c344751bpw.LIZLLL = this.invoke_id;
        c344751bpw.LJ = this.reply_type;
        c344751bpw.LJFF = this.invitor;
        c344751bpw.LJI = this.operator_p;
        c344751bpw.LJII = this.biz_params;
        c344751bpw.LJIIIIZZ = this.biz_extra;
        c344751bpw.LJIIIZ = this.linker_session_id;
        c344751bpw.LJIIJ = this.extend_extra;
        c344751bpw.addUnknownFields(unknownFields());
        return c344751bpw;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", invoke_id=");
        sb.append(this.invoke_id);
        sb.append(", reply_type=");
        sb.append(this.reply_type);
        sb.append(", invitor=");
        sb.append(this.invitor);
        sb.append(", operator_p=");
        sb.append(this.operator_p);
        sb.append(", biz_params=");
        sb.append(this.biz_params);
        sb.append(", biz_extra=");
        sb.append(this.biz_extra);
        if (this.linker_session_id != null) {
            sb.append(", linker_session_id=");
            sb.append(this.linker_session_id);
        }
        if (this.extend_extra != null) {
            sb.append(", extend_extra=");
            sb.append(this.extend_extra);
        }
        sb.replace(0, 2, "LinkMicReplyParam{");
        sb.append('}');
        return sb.toString();
    }
}
