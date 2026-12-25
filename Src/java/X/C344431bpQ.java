package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bpQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C344431bpQ extends Message<C344431bpQ, C344451bpS> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 8)
    public final String biz_extra;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicBizLeaveGroupParams#ADAPTER", label = WireField.Label.REQUIRED, tag = FunKitPanelHeightRatioSetting.STYLE_7)
    public final 1Z3R biz_param;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 4)
    public final Long current_group_channel_id;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicSdkFinishReason#ADAPTER", label = WireField.Label.REQUIRED, tag = 6)
    public final 0Tbb finish_link_mic_reason;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 3)
    public final Long group_channel_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String invoke_id;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicLeaveReason#ADAPTER", label = WireField.Label.REQUIRED, tag = 5)
    public final 0TaZ leave_reason;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicLinkUser#ADAPTER", label = WireField.Label.REQUIRED, tag = 2)
    public final C348931bwg leaver;
    public static final ProtoAdapter<C344431bpQ> ADAPTER = new ProtoAdapter<C344431bpQ>() { // from class: X.1bpR
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C344451bpS c344451bpS = new C344451bpS();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c344451bpS.build();
                }
                switch (iNextTag) {
                    case 1:
                        c344451bpS.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c344451bpS.LJ = (C348931bwg) C348931bwg.ADAPTER.decode(protoReader);
                        break;
                    case 3:
                        c344451bpS.LJFF = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 4:
                        c344451bpS.LJI = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 5:
                        try {
                            c344451bpS.LJII = (0TaZ) 0TaZ.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                            c344451bpS.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                            break;
                        }
                    case 6:
                        try {
                            c344451bpS.LJIIIIZZ = (0Tbb) 0Tbb.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter.EnumConstantNotFoundException e2) {
                            c344451bpS.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e2.value));
                            break;
                        }
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        c344451bpS.LJIIIZ = (1Z3R) 1Z3R.ADAPTER.decode(protoReader);
                        break;
                    case 8:
                        c344451bpS.LJIIJ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c344451bpS.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C344431bpQ c344431bpQ = (C344431bpQ) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c344431bpQ.invoke_id);
            C348931bwg.ADAPTER.encodeWithTag(protoWriter, 2, c344431bpQ.leaver);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT64;
            protoAdapter2.encodeWithTag(protoWriter, 3, c344431bpQ.group_channel_id);
            protoAdapter2.encodeWithTag(protoWriter, 4, c344431bpQ.current_group_channel_id);
            0TaZ.ADAPTER.encodeWithTag(protoWriter, 5, c344431bpQ.leave_reason);
            0Tbb.ADAPTER.encodeWithTag(protoWriter, 6, c344431bpQ.finish_link_mic_reason);
            1Z3R.ADAPTER.encodeWithTag(protoWriter, 7, c344431bpQ.biz_param);
            protoAdapter.encodeWithTag(protoWriter, 8, c344431bpQ.biz_extra);
            protoWriter.writeBytes(c344431bpQ.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C344431bpQ c344431bpQ = (C344431bpQ) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c344431bpQ.invoke_id) + C348931bwg.ADAPTER.encodedSizeWithTag(2, c344431bpQ.leaver);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT64;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, c344431bpQ.group_channel_id) + protoAdapter2.encodedSizeWithTag(4, c344431bpQ.current_group_channel_id) + 0TaZ.ADAPTER.encodedSizeWithTag(5, c344431bpQ.leave_reason) + 0Tbb.ADAPTER.encodedSizeWithTag(6, c344431bpQ.finish_link_mic_reason) + 1Z3R.ADAPTER.encodedSizeWithTag(7, c344431bpQ.biz_param) + protoAdapter.encodedSizeWithTag(8, c344431bpQ.biz_extra) + c344431bpQ.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C344451bpS c344451bpSM273newBuilder = ((C344431bpQ) obj).m273newBuilder();
            c344451bpSM273newBuilder.LJ = (C348931bwg) C348931bwg.ADAPTER.redact(c344451bpSM273newBuilder.LJ);
            c344451bpSM273newBuilder.LJIIIZ = (1Z3R) 1Z3R.ADAPTER.redact(c344451bpSM273newBuilder.LJIIIZ);
            c344451bpSM273newBuilder.clearUnknownFields();
            return c344451bpSM273newBuilder.build();
        }
    };
    public static final Long DEFAULT_GROUP_CHANNEL_ID = 0L;
    public static final Long DEFAULT_CURRENT_GROUP_CHANNEL_ID = 0L;
    public static final 0TaZ DEFAULT_LEAVE_REASON = 0TaZ.VAR_LINK_MIC_LEAVE_REASON_UNKNOWN;
    public static final 0Tbb DEFAULT_FINISH_LINK_MIC_REASON = 0Tbb.VAR_LINK_MIC_SDK_FINISH_REASON_UNKNOWN;

    public C344431bpQ(String str, C348931bwg c348931bwg, Long l, Long l2, 0TaZ r15, 0Tbb r16, 1Z3R r17, String str2) {
        this(str, c348931bwg, l, l2, r15, r16, r17, str2, ByteString.EMPTY);
    }

    public C344431bpQ(String str, C348931bwg c348931bwg, Long l, Long l2, 0TaZ r6, 0Tbb r7, 1Z3R r8, String str2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.invoke_id = str;
        this.leaver = c348931bwg;
        this.group_channel_id = l;
        this.current_group_channel_id = l2;
        this.leave_reason = r6;
        this.finish_link_mic_reason = r7;
        this.biz_param = r8;
        this.biz_extra = str2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C344431bpQ)) {
            return false;
        }
        C344431bpQ c344431bpQ = (C344431bpQ) obj;
        return unknownFields().equals(c344431bpQ.unknownFields()) && this.invoke_id.equals(c344431bpQ.invoke_id) && this.leaver.equals(c344431bpQ.leaver) && this.group_channel_id.equals(c344431bpQ.group_channel_id) && this.current_group_channel_id.equals(c344431bpQ.current_group_channel_id) && this.leave_reason.equals(c344431bpQ.leave_reason) && this.finish_link_mic_reason.equals(c344431bpQ.finish_link_mic_reason) && this.biz_param.equals(c344431bpQ.biz_param) && this.biz_extra.equals(c344431bpQ.biz_extra);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((((((((((((unknownFields().hashCode() * 37) + this.invoke_id.hashCode()) * 37) + this.leaver.hashCode()) * 37) + this.group_channel_id.hashCode()) * 37) + this.current_group_channel_id.hashCode()) * 37) + this.leave_reason.hashCode()) * 37) + this.finish_link_mic_reason.hashCode()) * 37) + this.biz_param.hashCode()) * 37) + this.biz_extra.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C344451bpS m273newBuilder() {
        C344451bpS c344451bpS = new C344451bpS();
        c344451bpS.LIZLLL = this.invoke_id;
        c344451bpS.LJ = this.leaver;
        c344451bpS.LJFF = this.group_channel_id;
        c344451bpS.LJI = this.current_group_channel_id;
        c344451bpS.LJII = this.leave_reason;
        c344451bpS.LJIIIIZZ = this.finish_link_mic_reason;
        c344451bpS.LJIIIZ = this.biz_param;
        c344451bpS.LJIIJ = this.biz_extra;
        c344451bpS.addUnknownFields(unknownFields());
        return c344451bpS;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", invoke_id=");
        sb.append(this.invoke_id);
        sb.append(", leaver=");
        sb.append(this.leaver);
        sb.append(", group_channel_id=");
        sb.append(this.group_channel_id);
        sb.append(", current_group_channel_id=");
        sb.append(this.current_group_channel_id);
        sb.append(", leave_reason=");
        sb.append(this.leave_reason);
        sb.append(", finish_link_mic_reason=");
        sb.append(this.finish_link_mic_reason);
        sb.append(", biz_param=");
        sb.append(this.biz_param);
        sb.append(", biz_extra=");
        sb.append(this.biz_extra);
        sb.replace(0, 2, "LinkMicLeaveGroupParam{");
        sb.append('}');
        return sb.toString();
    }
}
