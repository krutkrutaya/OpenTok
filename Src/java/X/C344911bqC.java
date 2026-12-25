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
import java.util.Map;
import okio.ByteString;

/* renamed from: X.1bqC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C344911bqC extends Message<C344911bqC, C344931bqE> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 10)
    public final Long anchor_invite_source;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 15)
    public final String biz_extra;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 16)
    public final String extend_extra;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", keyAdapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 6)
    public final Map<String, String> extra;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicInviteType#ADAPTER", label = WireField.Label.REQUIRED, tag = 4)
    public final 0Tal invite_type;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicLinkUser#ADAPTER", tag = 3)
    public final C348931bwg invitee;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicInviteeParam#ADAPTER", label = WireField.Label.REPEATED, tag = 5)
    public final List<1Zvi> invitee_list;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String invoke_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK)
    public final String layout_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = FunKitPanelHeightRatioSetting.STYLE_7)
    public final Long max_position;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = 11)
    public final Boolean notice_confirmed;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.PACKED, tag = 12)
    public final List<Long> out_room_invitee_list;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicPositionData#ADAPTER", tag = 2)
    public final 1Yx4 position_data;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicAgreeStatus#ADAPTER", label = WireField.Label.REQUIRED, tag = 14)
    public final 0TaX reply_status;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 8)
    public final Long scene_version;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 13)
    public final Long version;
    public static final ProtoAdapter<C344911bqC> ADAPTER = new ProtoAdapter<C344911bqC>() { // from class: X.1bqD
        public final ProtoAdapter<Map<String, String>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            this.LIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C344931bqE c344931bqE = new C344931bqE();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c344931bqE.build();
                }
                switch (iNextTag) {
                    case 1:
                        c344931bqE.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c344931bqE.LJ = (1Yx4) 1Yx4.ADAPTER.decode(protoReader);
                        break;
                    case 3:
                        c344931bqE.LJFF = (C348931bwg) C348931bwg.ADAPTER.decode(protoReader);
                        break;
                    case 4:
                        try {
                            c344931bqE.LJI = (0Tal) 0Tal.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                            c344931bqE.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                            break;
                        }
                    case 5:
                        c344931bqE.LJII.add(1Zvi.ADAPTER.decode(protoReader));
                        break;
                    case 6:
                        c344931bqE.LJIIIIZZ.putAll((Map) this.LIZ.decode(protoReader));
                        break;
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        c344931bqE.LJIIIZ = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 8:
                        c344931bqE.LJIIJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                        c344931bqE.LJIIJJI = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 10:
                        c344931bqE.LJIIL = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 11:
                        c344931bqE.LJIILIIL = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 12:
                        c344931bqE.LJIILJJIL.add(ProtoAdapter.INT64.decode(protoReader));
                        break;
                    case 13:
                        c344931bqE.LJIILL = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 14:
                        try {
                            c344931bqE.LJIILLIIL = (0TaX) 0TaX.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter.EnumConstantNotFoundException e2) {
                            c344931bqE.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e2.value));
                            break;
                        }
                    case 15:
                        c344931bqE.LJIIZILJ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 16:
                        c344931bqE.LJIJ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c344931bqE.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C344911bqC c344911bqC = (C344911bqC) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c344911bqC.invoke_id);
            1Yx4.ADAPTER.encodeWithTag(protoWriter, 2, c344911bqC.position_data);
            C348931bwg.ADAPTER.encodeWithTag(protoWriter, 3, c344911bqC.invitee);
            0Tal.ADAPTER.encodeWithTag(protoWriter, 4, c344911bqC.invite_type);
            1Zvi.ADAPTER.asRepeated().encodeWithTag(protoWriter, 5, c344911bqC.invitee_list);
            this.LIZ.encodeWithTag(protoWriter, 6, c344911bqC.extra);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT64;
            protoAdapter2.encodeWithTag(protoWriter, 7, c344911bqC.max_position);
            protoAdapter2.encodeWithTag(protoWriter, 8, c344911bqC.scene_version);
            protoAdapter.encodeWithTag(protoWriter, 9, c344911bqC.layout_id);
            protoAdapter2.encodeWithTag(protoWriter, 10, c344911bqC.anchor_invite_source);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 11, c344911bqC.notice_confirmed);
            protoAdapter2.asPacked().encodeWithTag(protoWriter, 12, c344911bqC.out_room_invitee_list);
            protoAdapter2.encodeWithTag(protoWriter, 13, c344911bqC.version);
            0TaX.ADAPTER.encodeWithTag(protoWriter, 14, c344911bqC.reply_status);
            protoAdapter.encodeWithTag(protoWriter, 15, c344911bqC.biz_extra);
            protoAdapter.encodeWithTag(protoWriter, 16, c344911bqC.extend_extra);
            protoWriter.writeBytes(c344911bqC.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C344911bqC c344911bqC = (C344911bqC) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c344911bqC.invoke_id) + 1Yx4.ADAPTER.encodedSizeWithTag(2, c344911bqC.position_data) + C348931bwg.ADAPTER.encodedSizeWithTag(3, c344911bqC.invitee) + 0Tal.ADAPTER.encodedSizeWithTag(4, c344911bqC.invite_type) + 1Zvi.ADAPTER.asRepeated().encodedSizeWithTag(5, c344911bqC.invitee_list) + this.LIZ.encodedSizeWithTag(6, c344911bqC.extra);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT64;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(7, c344911bqC.max_position) + protoAdapter2.encodedSizeWithTag(8, c344911bqC.scene_version) + protoAdapter.encodedSizeWithTag(9, c344911bqC.layout_id) + protoAdapter2.encodedSizeWithTag(10, c344911bqC.anchor_invite_source) + ProtoAdapter.BOOL.encodedSizeWithTag(11, c344911bqC.notice_confirmed) + protoAdapter2.asPacked().encodedSizeWithTag(12, c344911bqC.out_room_invitee_list) + protoAdapter2.encodedSizeWithTag(13, c344911bqC.version) + 0TaX.ADAPTER.encodedSizeWithTag(14, c344911bqC.reply_status) + protoAdapter.encodedSizeWithTag(15, c344911bqC.biz_extra) + protoAdapter.encodedSizeWithTag(16, c344911bqC.extend_extra) + c344911bqC.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C344931bqE c344931bqEM289newBuilder = ((C344911bqC) obj).m289newBuilder();
            1Yx4 r1 = c344931bqEM289newBuilder.LJ;
            if (r1 != null) {
                c344931bqEM289newBuilder.LJ = (1Yx4) 1Yx4.ADAPTER.redact(r1);
            }
            C348931bwg c348931bwg = c344931bqEM289newBuilder.LJFF;
            if (c348931bwg != null) {
                c344931bqEM289newBuilder.LJFF = (C348931bwg) C348931bwg.ADAPTER.redact(c348931bwg);
            }
            05JU.LJIIJ(c344931bqEM289newBuilder.LJII, 1Zvi.ADAPTER);
            c344931bqEM289newBuilder.clearUnknownFields();
            return c344931bqEM289newBuilder.build();
        }
    };
    public static final 0Tal DEFAULT_INVITE_TYPE = 0Tal.VAR_LINK_MIC_INVITE_TYPE_LEGACY_INVITEE;
    public static final Long DEFAULT_MAX_POSITION = 0L;
    public static final Long DEFAULT_SCENE_VERSION = 0L;
    public static final Long DEFAULT_ANCHOR_INVITE_SOURCE = 0L;
    public static final Boolean DEFAULT_NOTICE_CONFIRMED = Boolean.FALSE;
    public static final Long DEFAULT_VERSION = 0L;
    public static final 0TaX DEFAULT_REPLY_STATUS = 0TaX.VAR_LINK_MIC_AGREE_STATUS_UNKNOWN;

    public C344911bqC(String str, 1Yx4 r20, C348931bwg c348931bwg, 0Tal r22, List<1Zvi> list, Map<String, String> map, Long l, Long l2, String str2, Long l3, Boolean bool, List<Long> list2, Long l4, 0TaX r32, String str3, String str4) {
        this(str, r20, c348931bwg, r22, list, map, l, l2, str2, l3, bool, list2, l4, r32, str3, str4, ByteString.EMPTY);
    }

    public C344911bqC(String str, 1Yx4 r4, C348931bwg c348931bwg, 0Tal r6, List<1Zvi> list, Map<String, String> map, Long l, Long l2, String str2, Long l3, Boolean bool, List<Long> list2, Long l4, 0TaX r16, String str3, String str4, ByteString byteString) {
        super(ADAPTER, byteString);
        this.invoke_id = str;
        this.position_data = r4;
        this.invitee = c348931bwg;
        this.invite_type = r6;
        this.invitee_list = 05JU.LJI("invitee_list", list);
        this.extra = 05JU.LJII("extra", map);
        this.max_position = l;
        this.scene_version = l2;
        this.layout_id = str2;
        this.anchor_invite_source = l3;
        this.notice_confirmed = bool;
        this.out_room_invitee_list = 05JU.LJI("out_room_invitee_list", list2);
        this.version = l4;
        this.reply_status = r16;
        this.biz_extra = str3;
        this.extend_extra = str4;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C344911bqC)) {
            return false;
        }
        C344911bqC c344911bqC = (C344911bqC) obj;
        return unknownFields().equals(c344911bqC.unknownFields()) && this.invoke_id.equals(c344911bqC.invoke_id) && 05JU.LJFF(this.position_data, c344911bqC.position_data) && 05JU.LJFF(this.invitee, c344911bqC.invitee) && this.invite_type.equals(c344911bqC.invite_type) && this.invitee_list.equals(c344911bqC.invitee_list) && this.extra.equals(c344911bqC.extra) && this.max_position.equals(c344911bqC.max_position) && this.scene_version.equals(c344911bqC.scene_version) && 05JU.LJFF(this.layout_id, c344911bqC.layout_id) && this.anchor_invite_source.equals(c344911bqC.anchor_invite_source) && this.notice_confirmed.equals(c344911bqC.notice_confirmed) && this.out_room_invitee_list.equals(c344911bqC.out_room_invitee_list) && this.version.equals(c344911bqC.version) && this.reply_status.equals(c344911bqC.reply_status) && this.biz_extra.equals(c344911bqC.biz_extra) && 05JU.LJFF(this.extend_extra, c344911bqC.extend_extra);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((unknownFields().hashCode() * 37) + this.invoke_id.hashCode()) * 37;
        1Yx4 r0 = this.position_data;
        int iHashCode2 = (iHashCode + (r0 != null ? r0.hashCode() : 0)) * 37;
        C348931bwg c348931bwg = this.invitee;
        int iHashCode3 = (((((((((((iHashCode2 + (c348931bwg != null ? c348931bwg.hashCode() : 0)) * 37) + this.invite_type.hashCode()) * 37) + this.invitee_list.hashCode()) * 37) + this.extra.hashCode()) * 37) + this.max_position.hashCode()) * 37) + this.scene_version.hashCode()) * 37;
        String str = this.layout_id;
        int iHashCode4 = (((((((((((((iHashCode3 + (str != null ? str.hashCode() : 0)) * 37) + this.anchor_invite_source.hashCode()) * 37) + this.notice_confirmed.hashCode()) * 37) + this.out_room_invitee_list.hashCode()) * 37) + this.version.hashCode()) * 37) + this.reply_status.hashCode()) * 37) + this.biz_extra.hashCode()) * 37;
        String str2 = this.extend_extra;
        int iHashCode5 = iHashCode4 + (str2 != null ? str2.hashCode() : 0);
        ((Message) this).hashCode = iHashCode5;
        return iHashCode5;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C344931bqE m289newBuilder() {
        C344931bqE c344931bqE = new C344931bqE();
        c344931bqE.LIZLLL = this.invoke_id;
        c344931bqE.LJ = this.position_data;
        c344931bqE.LJFF = this.invitee;
        c344931bqE.LJI = this.invite_type;
        c344931bqE.LJII = 05JU.LIZJ("invitee_list", this.invitee_list);
        c344931bqE.LJIIIIZZ = 05JU.LIZLLL("extra", this.extra);
        c344931bqE.LJIIIZ = this.max_position;
        c344931bqE.LJIIJ = this.scene_version;
        c344931bqE.LJIIJJI = this.layout_id;
        c344931bqE.LJIIL = this.anchor_invite_source;
        c344931bqE.LJIILIIL = this.notice_confirmed;
        c344931bqE.LJIILJJIL = 05JU.LIZJ("out_room_invitee_list", this.out_room_invitee_list);
        c344931bqE.LJIILL = this.version;
        c344931bqE.LJIILLIIL = this.reply_status;
        c344931bqE.LJIIZILJ = this.biz_extra;
        c344931bqE.LJIJ = this.extend_extra;
        c344931bqE.addUnknownFields(unknownFields());
        return c344931bqE;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", invoke_id=");
        sb.append(this.invoke_id);
        if (this.position_data != null) {
            sb.append(", position_data=");
            sb.append(this.position_data);
        }
        if (this.invitee != null) {
            sb.append(", invitee=");
            sb.append(this.invitee);
        }
        sb.append(", invite_type=");
        sb.append(this.invite_type);
        if (!this.invitee_list.isEmpty()) {
            sb.append(", invitee_list=");
            sb.append(this.invitee_list);
        }
        if (!this.extra.isEmpty()) {
            sb.append(", extra=");
            sb.append(this.extra);
        }
        sb.append(", max_position=");
        sb.append(this.max_position);
        sb.append(", scene_version=");
        sb.append(this.scene_version);
        if (this.layout_id != null) {
            sb.append(", layout_id=");
            sb.append(this.layout_id);
        }
        sb.append(", anchor_invite_source=");
        sb.append(this.anchor_invite_source);
        sb.append(", notice_confirmed=");
        sb.append(this.notice_confirmed);
        if (!this.out_room_invitee_list.isEmpty()) {
            sb.append(", out_room_invitee_list=");
            sb.append(this.out_room_invitee_list);
        }
        sb.append(", version=");
        sb.append(this.version);
        sb.append(", reply_status=");
        sb.append(this.reply_status);
        sb.append(", biz_extra=");
        sb.append(this.biz_extra);
        if (this.extend_extra != null) {
            sb.append(", extend_extra=");
            sb.append(this.extend_extra);
        }
        sb.replace(0, 2, "LinkMicInviteParam{");
        sb.append('}');
        return sb.toString();
    }
}
