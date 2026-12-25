package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1bq0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C344791bq0 extends Message<C344791bq0, C344811bq2> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = FunKitPanelHeightRatioSetting.STYLE_7)
    public final String biz_extra;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicBizPermitJoinGroupParams#ADAPTER", label = WireField.Label.REQUIRED, tag = 6)
    public final C344941bqF biz_param;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicContentInfo#ADAPTER", label = WireField.Label.REPEATED, tag = HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK)
    public final List<1Yfj> content_info_list;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = 5)
    public final Boolean force;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 4)
    public final Long group_channel_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String invoke_id;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicLinkUser#ADAPTER", label = WireField.Label.REQUIRED, tag = 2)
    public final C348931bwg joiner;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicAgreeStatus#ADAPTER", label = WireField.Label.REQUIRED, tag = 3)
    public final 0TaX reply_type;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 8)
    public final String source;
    public static final ProtoAdapter<C344791bq0> ADAPTER = new ProtoAdapter<C344791bq0>() { // from class: X.1bq1
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C344811bq2 c344811bq2 = new C344811bq2();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c344811bq2.build();
                }
                switch (iNextTag) {
                    case 1:
                        c344811bq2.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c344811bq2.LJ = (C348931bwg) C348931bwg.ADAPTER.decode(protoReader);
                        break;
                    case 3:
                        try {
                            c344811bq2.LJFF = (0TaX) 0TaX.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                            c344811bq2.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                            break;
                        }
                    case 4:
                        c344811bq2.LJI = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 5:
                        c344811bq2.LJII = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 6:
                        c344811bq2.LJIIIIZZ = (C344941bqF) C344941bqF.ADAPTER.decode(protoReader);
                        break;
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        c344811bq2.LJIIIZ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        c344811bq2.LJIIJ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                        c344811bq2.LJIIJJI.add(1Yfj.ADAPTER.decode(protoReader));
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c344811bq2.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C344791bq0 c344791bq0 = (C344791bq0) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c344791bq0.invoke_id);
            C348931bwg.ADAPTER.encodeWithTag(protoWriter, 2, c344791bq0.joiner);
            0TaX.ADAPTER.encodeWithTag(protoWriter, 3, c344791bq0.reply_type);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 4, c344791bq0.group_channel_id);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 5, c344791bq0.force);
            C344941bqF.ADAPTER.encodeWithTag(protoWriter, 6, c344791bq0.biz_param);
            protoAdapter.encodeWithTag(protoWriter, 7, c344791bq0.biz_extra);
            protoAdapter.encodeWithTag(protoWriter, 8, c344791bq0.source);
            1Yfj.ADAPTER.asRepeated().encodeWithTag(protoWriter, 9, c344791bq0.content_info_list);
            protoWriter.writeBytes(c344791bq0.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C344791bq0 c344791bq0 = (C344791bq0) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c344791bq0.invoke_id) + C348931bwg.ADAPTER.encodedSizeWithTag(2, c344791bq0.joiner) + 0TaX.ADAPTER.encodedSizeWithTag(3, c344791bq0.reply_type) + ProtoAdapter.INT64.encodedSizeWithTag(4, c344791bq0.group_channel_id) + ProtoAdapter.BOOL.encodedSizeWithTag(5, c344791bq0.force) + C344941bqF.ADAPTER.encodedSizeWithTag(6, c344791bq0.biz_param) + protoAdapter.encodedSizeWithTag(7, c344791bq0.biz_extra) + protoAdapter.encodedSizeWithTag(8, c344791bq0.source) + 1Yfj.ADAPTER.asRepeated().encodedSizeWithTag(9, c344791bq0.content_info_list) + c344791bq0.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C344811bq2 c344811bq2M285newBuilder = ((C344791bq0) obj).m285newBuilder();
            c344811bq2M285newBuilder.LJ = (C348931bwg) C348931bwg.ADAPTER.redact(c344811bq2M285newBuilder.LJ);
            c344811bq2M285newBuilder.LJIIIIZZ = (C344941bqF) C344941bqF.ADAPTER.redact(c344811bq2M285newBuilder.LJIIIIZZ);
            05JU.LJIIJ(c344811bq2M285newBuilder.LJIIJJI, 1Yfj.ADAPTER);
            c344811bq2M285newBuilder.clearUnknownFields();
            return c344811bq2M285newBuilder.build();
        }
    };
    public static final 0TaX DEFAULT_REPLY_TYPE = 0TaX.VAR_LINK_MIC_AGREE_STATUS_UNKNOWN;
    public static final Long DEFAULT_GROUP_CHANNEL_ID = 0L;
    public static final Boolean DEFAULT_FORCE = Boolean.FALSE;

    public C344791bq0(String str, C348931bwg c348931bwg, 0TaX r14, Long l, Boolean bool, C344941bqF c344941bqF, String str2, String str3, List<1Yfj> list) {
        this(str, c348931bwg, r14, l, bool, c344941bqF, str2, str3, list, ByteString.EMPTY);
    }

    public C344791bq0(String str, C348931bwg c348931bwg, 0TaX r4, Long l, Boolean bool, C344941bqF c344941bqF, String str2, String str3, List<1Yfj> list, ByteString byteString) {
        super(ADAPTER, byteString);
        this.invoke_id = str;
        this.joiner = c348931bwg;
        this.reply_type = r4;
        this.group_channel_id = l;
        this.force = bool;
        this.biz_param = c344941bqF;
        this.biz_extra = str2;
        this.source = str3;
        this.content_info_list = 05JU.LJI("content_info_list", list);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C344791bq0)) {
            return false;
        }
        C344791bq0 c344791bq0 = (C344791bq0) obj;
        return unknownFields().equals(c344791bq0.unknownFields()) && this.invoke_id.equals(c344791bq0.invoke_id) && this.joiner.equals(c344791bq0.joiner) && this.reply_type.equals(c344791bq0.reply_type) && this.group_channel_id.equals(c344791bq0.group_channel_id) && this.force.equals(c344791bq0.force) && this.biz_param.equals(c344791bq0.biz_param) && this.biz_extra.equals(c344791bq0.biz_extra) && this.source.equals(c344791bq0.source) && this.content_info_list.equals(c344791bq0.content_info_list);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((((((((((((((unknownFields().hashCode() * 37) + this.invoke_id.hashCode()) * 37) + this.joiner.hashCode()) * 37) + this.reply_type.hashCode()) * 37) + this.group_channel_id.hashCode()) * 37) + this.force.hashCode()) * 37) + this.biz_param.hashCode()) * 37) + this.biz_extra.hashCode()) * 37) + this.source.hashCode()) * 37) + this.content_info_list.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C344811bq2 m285newBuilder() {
        C344811bq2 c344811bq2 = new C344811bq2();
        c344811bq2.LIZLLL = this.invoke_id;
        c344811bq2.LJ = this.joiner;
        c344811bq2.LJFF = this.reply_type;
        c344811bq2.LJI = this.group_channel_id;
        c344811bq2.LJII = this.force;
        c344811bq2.LJIIIIZZ = this.biz_param;
        c344811bq2.LJIIIZ = this.biz_extra;
        c344811bq2.LJIIJ = this.source;
        c344811bq2.LJIIJJI = 05JU.LIZJ("content_info_list", this.content_info_list);
        c344811bq2.addUnknownFields(unknownFields());
        return c344811bq2;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", invoke_id=");
        sb.append(this.invoke_id);
        sb.append(", joiner=");
        sb.append(this.joiner);
        sb.append(", reply_type=");
        sb.append(this.reply_type);
        sb.append(", group_channel_id=");
        sb.append(this.group_channel_id);
        sb.append(", force=");
        sb.append(this.force);
        sb.append(", biz_param=");
        sb.append(this.biz_param);
        sb.append(", biz_extra=");
        sb.append(this.biz_extra);
        sb.append(", source=");
        sb.append(this.source);
        if (!this.content_info_list.isEmpty()) {
            sb.append(", content_info_list=");
            sb.append(this.content_info_list);
        }
        sb.replace(0, 2, "LinkMicPermitGroupParam{");
        sb.append('}');
        return sb.toString();
    }
}
