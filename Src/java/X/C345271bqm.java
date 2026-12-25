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

/* renamed from: X.1bqm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C345271bqm extends Message<C345271bqm, C345291bqo> {
    public static final Long DEFAULT_ENTER_ACTION;
    public static final Long DEFAULT_ENTER_ACTION_REASON;
    public static final Boolean DEFAULT_FOLLOW;
    public static final Long DEFAULT_INVITER_ROLE;
    public static final Long DEFAULT_INVITER_USER_ID;
    public static final Long DEFAULT_IS_TURN_OFF_INVITATION;
    public static final Long DEFAULT_JOIN_GAME_SESSION_ID;
    public static final Boolean DEFAULT_LINEUP_RESUME_LINK;
    public static final 0Tar DEFAULT_SHARE_REVENUE_SETTING;
    public static final 0Tat DEFAULT_SHARE_REVENUE_SETTING_RATIO;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 2)
    public final Long anchor_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 10)
    public final Long enter_action;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 11)
    public final Long enter_action_reason;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = 4)
    public final Boolean follow;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 13)
    public final Long inviter_role;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 14)
    public final Long inviter_user_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 15)
    public final Long is_turn_off_invitation;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 8)
    public final Long join_game_session_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = 12)
    public final Boolean lineup_resume_link;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 1)
    public final Long link_type;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK)
    public final String mg_enter_params_proto_json;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = FunKitPanelHeightRatioSetting.STYLE_7)
    public final String request_param;

    @WireField(adapter = "link_mic_sdk.proto.LinkmicShareRevenueSetting#ADAPTER", label = WireField.Label.REQUIRED, tag = 5)
    public final 0Tar share_revenue_setting;

    @WireField(adapter = "link_mic_sdk.proto.LinkmicUserSettingMultiGuestShareRevenueRatio#ADAPTER", label = WireField.Label.REQUIRED, tag = 6)
    public final 0Tat share_revenue_setting_ratio;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicAudienceUserReturnType#ADAPTER", label = WireField.Label.REQUIRED, tag = 3)
    public final 0Tap user_return_type;
    public static final ProtoAdapter<C345271bqm> ADAPTER = new ProtoAdapter<C345271bqm>() { // from class: X.1bqn
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C345291bqo c345291bqo = new C345291bqo();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c345291bqo.build();
                }
                switch (iNextTag) {
                    case 1:
                        c345291bqo.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 2:
                        c345291bqo.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 3:
                        try {
                            c345291bqo.LJFF = (0Tap) 0Tap.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                            c345291bqo.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                            break;
                        }
                    case 4:
                        c345291bqo.LJI = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 5:
                        try {
                            c345291bqo.LJII = (0Tar) 0Tar.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter.EnumConstantNotFoundException e2) {
                            c345291bqo.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e2.value));
                            break;
                        }
                    case 6:
                        try {
                            c345291bqo.LJIIIIZZ = (0Tat) 0Tat.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter.EnumConstantNotFoundException e3) {
                            c345291bqo.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e3.value));
                            break;
                        }
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        c345291bqo.LJIIIZ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        c345291bqo.LJIIJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                        c345291bqo.LJIIJJI = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 10:
                        c345291bqo.LJIIL = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 11:
                        c345291bqo.LJIILIIL = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 12:
                        c345291bqo.LJIILJJIL = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 13:
                        c345291bqo.LJIILL = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 14:
                        c345291bqo.LJIILLIIL = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 15:
                        c345291bqo.LJIIZILJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c345291bqo.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C345271bqm c345271bqm = (C345271bqm) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, c345271bqm.link_type);
            protoAdapter.encodeWithTag(protoWriter, 2, c345271bqm.anchor_id);
            0Tap.ADAPTER.encodeWithTag(protoWriter, 3, c345271bqm.user_return_type);
            ProtoAdapter protoAdapter2 = ProtoAdapter.BOOL;
            protoAdapter2.encodeWithTag(protoWriter, 4, c345271bqm.follow);
            0Tar.ADAPTER.encodeWithTag(protoWriter, 5, c345271bqm.share_revenue_setting);
            0Tat.ADAPTER.encodeWithTag(protoWriter, 6, c345271bqm.share_revenue_setting_ratio);
            ProtoAdapter protoAdapter3 = ProtoAdapter.STRING;
            protoAdapter3.encodeWithTag(protoWriter, 7, c345271bqm.request_param);
            protoAdapter.encodeWithTag(protoWriter, 8, c345271bqm.join_game_session_id);
            protoAdapter3.encodeWithTag(protoWriter, 9, c345271bqm.mg_enter_params_proto_json);
            protoAdapter.encodeWithTag(protoWriter, 10, c345271bqm.enter_action);
            protoAdapter.encodeWithTag(protoWriter, 11, c345271bqm.enter_action_reason);
            protoAdapter2.encodeWithTag(protoWriter, 12, c345271bqm.lineup_resume_link);
            protoAdapter.encodeWithTag(protoWriter, 13, c345271bqm.inviter_role);
            protoAdapter.encodeWithTag(protoWriter, 14, c345271bqm.inviter_user_id);
            protoAdapter.encodeWithTag(protoWriter, 15, c345271bqm.is_turn_off_invitation);
            protoWriter.writeBytes(c345271bqm.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C345271bqm c345271bqm = (C345271bqm) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c345271bqm.link_type) + protoAdapter.encodedSizeWithTag(2, c345271bqm.anchor_id) + 0Tap.ADAPTER.encodedSizeWithTag(3, c345271bqm.user_return_type);
            ProtoAdapter protoAdapter2 = ProtoAdapter.BOOL;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(4, c345271bqm.follow) + 0Tar.ADAPTER.encodedSizeWithTag(5, c345271bqm.share_revenue_setting) + 0Tat.ADAPTER.encodedSizeWithTag(6, c345271bqm.share_revenue_setting_ratio);
            ProtoAdapter protoAdapter3 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(7, c345271bqm.request_param) + protoAdapter.encodedSizeWithTag(8, c345271bqm.join_game_session_id) + protoAdapter3.encodedSizeWithTag(9, c345271bqm.mg_enter_params_proto_json) + protoAdapter.encodedSizeWithTag(10, c345271bqm.enter_action) + protoAdapter.encodedSizeWithTag(11, c345271bqm.enter_action_reason) + protoAdapter2.encodedSizeWithTag(12, c345271bqm.lineup_resume_link) + protoAdapter.encodedSizeWithTag(13, c345271bqm.inviter_role) + protoAdapter.encodedSizeWithTag(14, c345271bqm.inviter_user_id) + protoAdapter.encodedSizeWithTag(15, c345271bqm.is_turn_off_invitation) + c345271bqm.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C345291bqo c345291bqoM301newBuilder = ((C345271bqm) obj).m301newBuilder();
            c345291bqoM301newBuilder.clearUnknownFields();
            return c345291bqoM301newBuilder.build();
        }
    };
    public static final Long DEFAULT_LINK_TYPE = 0L;
    public static final Long DEFAULT_ANCHOR_ID = 0L;
    public static final 0Tap DEFAULT_USER_RETURN_TYPE = 0Tap.VAR_LINK_MIC_AUDIENCE_USER_RETURN_TYPE_NONE;

    static {
        Boolean bool = Boolean.FALSE;
        DEFAULT_FOLLOW = bool;
        DEFAULT_SHARE_REVENUE_SETTING = 0Tar.VAR_LINKMIC_SHARE_REVENUE_SETTING_LINKMIC_SHARE_REVENUE_NOT_SET;
        DEFAULT_SHARE_REVENUE_SETTING_RATIO = 0Tat.VAR_LINKMIC_USER_SETTING_MULTI_GUEST_SHARE_REVENUE_RATIO_LINKMIC_USER_SETTING_MULTI_GUEST_SHARE_REVENUE_RATIO_NOT_SET;
        DEFAULT_JOIN_GAME_SESSION_ID = 0L;
        DEFAULT_ENTER_ACTION = 0L;
        DEFAULT_ENTER_ACTION_REASON = 0L;
        DEFAULT_LINEUP_RESUME_LINK = bool;
        DEFAULT_INVITER_ROLE = 0L;
        DEFAULT_INVITER_USER_ID = 0L;
        DEFAULT_IS_TURN_OFF_INVITATION = 0L;
    }

    public C345271bqm(Long l, Long l2, 0Tap r20, Boolean bool, 0Tar r22, 0Tat r23, String str, Long l3, String str2, Long l4, Long l5, Boolean bool2, Long l6, Long l7, Long l8) {
        this(l, l2, r20, bool, r22, r23, str, l3, str2, l4, l5, bool2, l6, l7, l8, ByteString.EMPTY);
    }

    public C345271bqm(Long l, Long l2, 0Tap r5, Boolean bool, 0Tar r7, 0Tat r8, String str, Long l3, String str2, Long l4, Long l5, Boolean bool2, Long l6, Long l7, Long l8, ByteString byteString) {
        super(ADAPTER, byteString);
        this.link_type = l;
        this.anchor_id = l2;
        this.user_return_type = r5;
        this.follow = bool;
        this.share_revenue_setting = r7;
        this.share_revenue_setting_ratio = r8;
        this.request_param = str;
        this.join_game_session_id = l3;
        this.mg_enter_params_proto_json = str2;
        this.enter_action = l4;
        this.enter_action_reason = l5;
        this.lineup_resume_link = bool2;
        this.inviter_role = l6;
        this.inviter_user_id = l7;
        this.is_turn_off_invitation = l8;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C345271bqm)) {
            return false;
        }
        C345271bqm c345271bqm = (C345271bqm) obj;
        return unknownFields().equals(c345271bqm.unknownFields()) && this.link_type.equals(c345271bqm.link_type) && this.anchor_id.equals(c345271bqm.anchor_id) && this.user_return_type.equals(c345271bqm.user_return_type) && this.follow.equals(c345271bqm.follow) && this.share_revenue_setting.equals(c345271bqm.share_revenue_setting) && this.share_revenue_setting_ratio.equals(c345271bqm.share_revenue_setting_ratio) && 05JU.LJFF(this.request_param, c345271bqm.request_param) && this.join_game_session_id.equals(c345271bqm.join_game_session_id) && 05JU.LJFF(this.mg_enter_params_proto_json, c345271bqm.mg_enter_params_proto_json) && this.enter_action.equals(c345271bqm.enter_action) && this.enter_action_reason.equals(c345271bqm.enter_action_reason) && this.lineup_resume_link.equals(c345271bqm.lineup_resume_link) && this.inviter_role.equals(c345271bqm.inviter_role) && this.inviter_user_id.equals(c345271bqm.inviter_user_id) && this.is_turn_off_invitation.equals(c345271bqm.is_turn_off_invitation);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((((((((((((unknownFields().hashCode() * 37) + this.link_type.hashCode()) * 37) + this.anchor_id.hashCode()) * 37) + this.user_return_type.hashCode()) * 37) + this.follow.hashCode()) * 37) + this.share_revenue_setting.hashCode()) * 37) + this.share_revenue_setting_ratio.hashCode()) * 37;
        String str = this.request_param;
        int iHashCode2 = (((iHashCode + (str != null ? str.hashCode() : 0)) * 37) + this.join_game_session_id.hashCode()) * 37;
        String str2 = this.mg_enter_params_proto_json;
        int iHashCode3 = ((((((((((((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 37) + this.enter_action.hashCode()) * 37) + this.enter_action_reason.hashCode()) * 37) + this.lineup_resume_link.hashCode()) * 37) + this.inviter_role.hashCode()) * 37) + this.inviter_user_id.hashCode()) * 37) + this.is_turn_off_invitation.hashCode();
        ((Message) this).hashCode = iHashCode3;
        return iHashCode3;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C345291bqo m301newBuilder() {
        C345291bqo c345291bqo = new C345291bqo();
        c345291bqo.LIZLLL = this.link_type;
        c345291bqo.LJ = this.anchor_id;
        c345291bqo.LJFF = this.user_return_type;
        c345291bqo.LJI = this.follow;
        c345291bqo.LJII = this.share_revenue_setting;
        c345291bqo.LJIIIIZZ = this.share_revenue_setting_ratio;
        c345291bqo.LJIIIZ = this.request_param;
        c345291bqo.LJIIJ = this.join_game_session_id;
        c345291bqo.LJIIJJI = this.mg_enter_params_proto_json;
        c345291bqo.LJIIL = this.enter_action;
        c345291bqo.LJIILIIL = this.enter_action_reason;
        c345291bqo.LJIILJJIL = this.lineup_resume_link;
        c345291bqo.LJIILL = this.inviter_role;
        c345291bqo.LJIILLIIL = this.inviter_user_id;
        c345291bqo.LJIIZILJ = this.is_turn_off_invitation;
        c345291bqo.addUnknownFields(unknownFields());
        return c345291bqo;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", link_type=");
        sb.append(this.link_type);
        sb.append(", anchor_id=");
        sb.append(this.anchor_id);
        sb.append(", user_return_type=");
        sb.append(this.user_return_type);
        sb.append(", follow=");
        sb.append(this.follow);
        sb.append(", share_revenue_setting=");
        sb.append(this.share_revenue_setting);
        sb.append(", share_revenue_setting_ratio=");
        sb.append(this.share_revenue_setting_ratio);
        if (this.request_param != null) {
            sb.append(", request_param=");
            sb.append(this.request_param);
        }
        sb.append(", join_game_session_id=");
        sb.append(this.join_game_session_id);
        if (this.mg_enter_params_proto_json != null) {
            sb.append(", mg_enter_params_proto_json=");
            sb.append(this.mg_enter_params_proto_json);
        }
        sb.append(", enter_action=");
        sb.append(this.enter_action);
        sb.append(", enter_action_reason=");
        sb.append(this.enter_action_reason);
        sb.append(", lineup_resume_link=");
        sb.append(this.lineup_resume_link);
        sb.append(", inviter_role=");
        sb.append(this.inviter_role);
        sb.append(", inviter_user_id=");
        sb.append(this.inviter_user_id);
        sb.append(", is_turn_off_invitation=");
        sb.append(this.is_turn_off_invitation);
        sb.replace(0, 2, "LinkMicMultiLiveBizApplyParams{");
        sb.append('}');
        return sb.toString();
    }
}
