package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import okio.ByteString;

/* renamed from: X.1bq9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C344881bq9 extends Message<C344881bq9, C344901bqB> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicApplyIntent#ADAPTER", label = WireField.Label.REQUIRED, tag = 4)
    public final 0Tan apply_intent;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 8)
    public final String biz_extra;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicMultiLiveBizApplyParams#ADAPTER", label = WireField.Label.REQUIRED, tag = FunKitPanelHeightRatioSetting.STYLE_7)
    public final C345271bqm biz_param;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = 3)
    public final Boolean check_perception_center;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 10)
    public final String extend_extra;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String invoke_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK)
    public final String linker_session_id;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicPositionData#ADAPTER", tag = 2)
    public final 1Yx4 position_data;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicAgreeStatus#ADAPTER", label = WireField.Label.REQUIRED, tag = 5)
    public final 0TaX reply_status;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 6)
    public final Long version;
    public static final ProtoAdapter<C344881bq9> ADAPTER = new ProtoAdapter<C344881bq9>() { // from class: X.1bqA
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C344901bqB c344901bqB = new C344901bqB();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c344901bqB.build();
                }
                switch (iNextTag) {
                    case 1:
                        c344901bqB.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c344901bqB.LJ = (1Yx4) 1Yx4.ADAPTER.decode(protoReader);
                        break;
                    case 3:
                        c344901bqB.LJFF = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 4:
                        try {
                            c344901bqB.LJI = (0Tan) 0Tan.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                            c344901bqB.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                            break;
                        }
                    case 5:
                        try {
                            c344901bqB.LJII = (0TaX) 0TaX.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter.EnumConstantNotFoundException e2) {
                            c344901bqB.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e2.value));
                            break;
                        }
                    case 6:
                        c344901bqB.LJIIIIZZ = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        c344901bqB.LJIIIZ = (C345271bqm) C345271bqm.ADAPTER.decode(protoReader);
                        break;
                    case 8:
                        c344901bqB.LJIIJ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                        c344901bqB.LJIIJJI = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 10:
                        c344901bqB.LJIIL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c344901bqB.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C344881bq9 c344881bq9 = (C344881bq9) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c344881bq9.invoke_id);
            1Yx4.ADAPTER.encodeWithTag(protoWriter, 2, c344881bq9.position_data);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 3, c344881bq9.check_perception_center);
            0Tan.ADAPTER.encodeWithTag(protoWriter, 4, c344881bq9.apply_intent);
            0TaX.ADAPTER.encodeWithTag(protoWriter, 5, c344881bq9.reply_status);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 6, c344881bq9.version);
            C345271bqm.ADAPTER.encodeWithTag(protoWriter, 7, c344881bq9.biz_param);
            protoAdapter.encodeWithTag(protoWriter, 8, c344881bq9.biz_extra);
            protoAdapter.encodeWithTag(protoWriter, 9, c344881bq9.linker_session_id);
            protoAdapter.encodeWithTag(protoWriter, 10, c344881bq9.extend_extra);
            protoWriter.writeBytes(c344881bq9.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C344881bq9 c344881bq9 = (C344881bq9) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c344881bq9.invoke_id) + 1Yx4.ADAPTER.encodedSizeWithTag(2, c344881bq9.position_data) + ProtoAdapter.BOOL.encodedSizeWithTag(3, c344881bq9.check_perception_center) + 0Tan.ADAPTER.encodedSizeWithTag(4, c344881bq9.apply_intent) + 0TaX.ADAPTER.encodedSizeWithTag(5, c344881bq9.reply_status) + ProtoAdapter.INT64.encodedSizeWithTag(6, c344881bq9.version) + C345271bqm.ADAPTER.encodedSizeWithTag(7, c344881bq9.biz_param) + protoAdapter.encodedSizeWithTag(8, c344881bq9.biz_extra) + protoAdapter.encodedSizeWithTag(9, c344881bq9.linker_session_id) + protoAdapter.encodedSizeWithTag(10, c344881bq9.extend_extra) + c344881bq9.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C344901bqB c344901bqBM288newBuilder = ((C344881bq9) obj).m288newBuilder();
            1Yx4 r1 = c344901bqBM288newBuilder.LJ;
            if (r1 != null) {
                c344901bqBM288newBuilder.LJ = (1Yx4) 1Yx4.ADAPTER.redact(r1);
            }
            c344901bqBM288newBuilder.LJIIIZ = (C345271bqm) C345271bqm.ADAPTER.redact(c344901bqBM288newBuilder.LJIIIZ);
            c344901bqBM288newBuilder.clearUnknownFields();
            return c344901bqBM288newBuilder.build();
        }
    };
    public static final Boolean DEFAULT_CHECK_PERCEPTION_CENTER = Boolean.FALSE;
    public static final 0Tan DEFAULT_APPLY_INTENT = 0Tan.VAR_LINK_MIC_APPLY_INTENT_NORMAL_APPLY;
    public static final 0TaX DEFAULT_REPLY_STATUS = 0TaX.VAR_LINK_MIC_AGREE_STATUS_UNKNOWN;
    public static final Long DEFAULT_VERSION = 0L;

    public C344881bq9(String str, 1Yx4 r14, Boolean bool, 0Tan r16, 0TaX r17, Long l, C345271bqm c345271bqm, String str2, String str3, String str4) {
        this(str, r14, bool, r16, r17, l, c345271bqm, str2, str3, str4, ByteString.EMPTY);
    }

    public C344881bq9(String str, 1Yx4 r3, Boolean bool, 0Tan r5, 0TaX r6, Long l, C345271bqm c345271bqm, String str2, String str3, String str4, ByteString byteString) {
        super(ADAPTER, byteString);
        this.invoke_id = str;
        this.position_data = r3;
        this.check_perception_center = bool;
        this.apply_intent = r5;
        this.reply_status = r6;
        this.version = l;
        this.biz_param = c345271bqm;
        this.biz_extra = str2;
        this.linker_session_id = str3;
        this.extend_extra = str4;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C344881bq9)) {
            return false;
        }
        C344881bq9 c344881bq9 = (C344881bq9) obj;
        return unknownFields().equals(c344881bq9.unknownFields()) && this.invoke_id.equals(c344881bq9.invoke_id) && 05JU.LJFF(this.position_data, c344881bq9.position_data) && this.check_perception_center.equals(c344881bq9.check_perception_center) && this.apply_intent.equals(c344881bq9.apply_intent) && this.reply_status.equals(c344881bq9.reply_status) && this.version.equals(c344881bq9.version) && this.biz_param.equals(c344881bq9.biz_param) && this.biz_extra.equals(c344881bq9.biz_extra) && 05JU.LJFF(this.linker_session_id, c344881bq9.linker_session_id) && 05JU.LJFF(this.extend_extra, c344881bq9.extend_extra);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((unknownFields().hashCode() * 37) + this.invoke_id.hashCode()) * 37;
        1Yx4 r0 = this.position_data;
        int iHashCode2 = (((((((((((((iHashCode + (r0 != null ? r0.hashCode() : 0)) * 37) + this.check_perception_center.hashCode()) * 37) + this.apply_intent.hashCode()) * 37) + this.reply_status.hashCode()) * 37) + this.version.hashCode()) * 37) + this.biz_param.hashCode()) * 37) + this.biz_extra.hashCode()) * 37;
        String str = this.linker_session_id;
        int iHashCode3 = (iHashCode2 + (str != null ? str.hashCode() : 0)) * 37;
        String str2 = this.extend_extra;
        int iHashCode4 = iHashCode3 + (str2 != null ? str2.hashCode() : 0);
        ((Message) this).hashCode = iHashCode4;
        return iHashCode4;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C344901bqB m288newBuilder() {
        C344901bqB c344901bqB = new C344901bqB();
        c344901bqB.LIZLLL = this.invoke_id;
        c344901bqB.LJ = this.position_data;
        c344901bqB.LJFF = this.check_perception_center;
        c344901bqB.LJI = this.apply_intent;
        c344901bqB.LJII = this.reply_status;
        c344901bqB.LJIIIIZZ = this.version;
        c344901bqB.LJIIIZ = this.biz_param;
        c344901bqB.LJIIJ = this.biz_extra;
        c344901bqB.LJIIJJI = this.linker_session_id;
        c344901bqB.LJIIL = this.extend_extra;
        c344901bqB.addUnknownFields(unknownFields());
        return c344901bqB;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", invoke_id=");
        sb.append(this.invoke_id);
        if (this.position_data != null) {
            sb.append(", position_data=");
            sb.append(this.position_data);
        }
        sb.append(", check_perception_center=");
        sb.append(this.check_perception_center);
        sb.append(", apply_intent=");
        sb.append(this.apply_intent);
        sb.append(", reply_status=");
        sb.append(this.reply_status);
        sb.append(", version=");
        sb.append(this.version);
        sb.append(", biz_param=");
        sb.append(this.biz_param);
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
        sb.replace(0, 2, "LinkMicApplyParam{");
        sb.append('}');
        return sb.toString();
    }
}
