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

/* renamed from: X.1c0H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C1c0H extends Message<C1c0H, C1c0K> {
    public static final Boolean DEFAULT_IS_FORCE_PUSH_AUDIO_STEAM;
    public static final Boolean DEFAULT_NEED_OLD_CORNER_RADIUS;
    public static final 0Tad DEFAULT_ROOM_PERMISSION_V2;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 12)
    public final String background;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 4)
    public final Long battle_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = FunKitPanelHeightRatioSetting.STYLE_7)
    public final String business_extra_info;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 3)
    public final Long dsl_layout_scene_override;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", keyAdapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 6)
    public final Map<String, String> grid_business_extra;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = 13)
    public final Boolean is_force_push_audio_steam;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REPEATED, tag = 5)
    public final List<String> local_change_link_mic_ids;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 11)
    public final String mix_background_color;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = 17)
    public final Boolean need_old_corner_radius;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicLiveRoomPermission#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final 0Tab room_permission;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicLiveRoomPermissionV2#ADAPTER", label = WireField.Label.REQUIRED, tag = 14)
    public final 0Tad room_permission_v2;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 10)
    public final Long sub_scene;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REPEATED, tag = 16)
    public final List<String> talk_link_mic_ids;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicStreamVendorVersion#ADAPTER", label = WireField.Label.REQUIRED, tag = 2)
    public final 0Taf vendor_version;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 8)
    public final String zoomed_linkmic_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK)
    public final String zoomed_position;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicPosIdentity#ADAPTER", label = WireField.Label.REPEATED, tag = 15)
    public final List<0TpF> zoomed_positions;
    public static final ProtoAdapter<C1c0H> ADAPTER = new ProtoAdapter<C1c0H>() { // from class: X.1c0I
        public final ProtoAdapter<Map<String, String>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            this.LIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1c0K c1c0K = new C1c0K();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1c0K.build();
                }
                switch (iNextTag) {
                    case 1:
                        try {
                            c1c0K.LIZLLL = (0Tab) 0Tab.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                            c1c0K.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                            break;
                        }
                    case 2:
                        try {
                            c1c0K.LJ = (0Taf) 0Taf.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter.EnumConstantNotFoundException e2) {
                            c1c0K.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e2.value));
                            break;
                        }
                    case 3:
                        c1c0K.LJFF = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 4:
                        c1c0K.LJI = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 5:
                        c1c0K.LJII.add(ProtoAdapter.STRING.decode(protoReader));
                        break;
                    case 6:
                        c1c0K.LJIIIIZZ.putAll((Map) this.LIZ.decode(protoReader));
                        break;
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        c1c0K.LJIIIZ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        c1c0K.LJIIJ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                        c1c0K.LJIIJJI = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 10:
                        c1c0K.LJIIL = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 11:
                        c1c0K.LJIILIIL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 12:
                        c1c0K.LJIILJJIL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 13:
                        c1c0K.LJIILL = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 14:
                        try {
                            c1c0K.LJIILLIIL = (0Tad) 0Tad.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter.EnumConstantNotFoundException e3) {
                            c1c0K.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e3.value));
                            break;
                        }
                    case 15:
                        c1c0K.LJIIZILJ.add(0TpF.ADAPTER.decode(protoReader));
                        break;
                    case 16:
                        c1c0K.LJIJ.add(ProtoAdapter.STRING.decode(protoReader));
                        break;
                    case 17:
                        c1c0K.LJIJI = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c1c0K.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1c0H c1c0H = (C1c0H) obj;
            0Tab.ADAPTER.encodeWithTag(protoWriter, 1, c1c0H.room_permission);
            0Taf.ADAPTER.encodeWithTag(protoWriter, 2, c1c0H.vendor_version);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 3, c1c0H.dsl_layout_scene_override);
            protoAdapter.encodeWithTag(protoWriter, 4, c1c0H.battle_id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            protoAdapter2.asRepeated().encodeWithTag(protoWriter, 5, c1c0H.local_change_link_mic_ids);
            this.LIZ.encodeWithTag(protoWriter, 6, c1c0H.grid_business_extra);
            protoAdapter2.encodeWithTag(protoWriter, 7, c1c0H.business_extra_info);
            protoAdapter2.encodeWithTag(protoWriter, 8, c1c0H.zoomed_linkmic_id);
            protoAdapter2.encodeWithTag(protoWriter, 9, c1c0H.zoomed_position);
            protoAdapter.encodeWithTag(protoWriter, 10, c1c0H.sub_scene);
            protoAdapter2.encodeWithTag(protoWriter, 11, c1c0H.mix_background_color);
            protoAdapter2.encodeWithTag(protoWriter, 12, c1c0H.background);
            ProtoAdapter protoAdapter3 = ProtoAdapter.BOOL;
            protoAdapter3.encodeWithTag(protoWriter, 13, c1c0H.is_force_push_audio_steam);
            0Tad.ADAPTER.encodeWithTag(protoWriter, 14, c1c0H.room_permission_v2);
            0TpF.ADAPTER.asRepeated().encodeWithTag(protoWriter, 15, c1c0H.zoomed_positions);
            protoAdapter2.asRepeated().encodeWithTag(protoWriter, 16, c1c0H.talk_link_mic_ids);
            protoAdapter3.encodeWithTag(protoWriter, 17, c1c0H.need_old_corner_radius);
            protoWriter.writeBytes(c1c0H.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1c0H c1c0H = (C1c0H) obj;
            int iEncodedSizeWithTag = 0Tab.ADAPTER.encodedSizeWithTag(1, c1c0H.room_permission) + 0Taf.ADAPTER.encodedSizeWithTag(2, c1c0H.vendor_version);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(3, c1c0H.dsl_layout_scene_override) + protoAdapter.encodedSizeWithTag(4, c1c0H.battle_id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            int iEncodedSizeWithTag3 = iEncodedSizeWithTag2 + protoAdapter2.asRepeated().encodedSizeWithTag(5, c1c0H.local_change_link_mic_ids) + this.LIZ.encodedSizeWithTag(6, c1c0H.grid_business_extra) + protoAdapter2.encodedSizeWithTag(7, c1c0H.business_extra_info) + protoAdapter2.encodedSizeWithTag(8, c1c0H.zoomed_linkmic_id) + protoAdapter2.encodedSizeWithTag(9, c1c0H.zoomed_position) + protoAdapter.encodedSizeWithTag(10, c1c0H.sub_scene) + protoAdapter2.encodedSizeWithTag(11, c1c0H.mix_background_color) + protoAdapter2.encodedSizeWithTag(12, c1c0H.background);
            ProtoAdapter protoAdapter3 = ProtoAdapter.BOOL;
            return iEncodedSizeWithTag3 + protoAdapter3.encodedSizeWithTag(13, c1c0H.is_force_push_audio_steam) + 0Tad.ADAPTER.encodedSizeWithTag(14, c1c0H.room_permission_v2) + 0TpF.ADAPTER.asRepeated().encodedSizeWithTag(15, c1c0H.zoomed_positions) + protoAdapter2.asRepeated().encodedSizeWithTag(16, c1c0H.talk_link_mic_ids) + protoAdapter3.encodedSizeWithTag(17, c1c0H.need_old_corner_radius) + c1c0H.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C1c0K c1c0KM468newBuilder = ((C1c0H) obj).m468newBuilder();
            05JU.LJIIJ(c1c0KM468newBuilder.LJIIZILJ, 0TpF.ADAPTER);
            c1c0KM468newBuilder.clearUnknownFields();
            return c1c0KM468newBuilder.build();
        }
    };
    public static final 0Tab DEFAULT_ROOM_PERMISSION = 0Tab.VAR_LINK_MIC_LIVE_ROOM_PERMISSION_ALL_VIEWERS;
    public static final 0Taf DEFAULT_VENDOR_VERSION = 0Taf.VAR_LINK_MIC_STREAM_VENDOR_VERSION_UNKNOWN;
    public static final Long DEFAULT_DSL_LAYOUT_SCENE_OVERRIDE = 0L;
    public static final Long DEFAULT_BATTLE_ID = 0L;
    public static final Long DEFAULT_SUB_SCENE = 0L;

    static {
        Boolean bool = Boolean.FALSE;
        DEFAULT_IS_FORCE_PUSH_AUDIO_STEAM = bool;
        DEFAULT_ROOM_PERMISSION_V2 = 0Tad.VAR_LINK_MIC_LIVE_ROOM_PERMISSION_V2_FRIENDS_OFF_FOLLOWERS_OFF_OTHERS_OFF;
        DEFAULT_NEED_OLD_CORNER_RADIUS = bool;
    }

    public C1c0H(0Tab r20, 0Taf r21, Long l, Long l2, List<String> list, Map<String, String> map, String str, String str2, String str3, Long l3, String str4, String str5, Boolean bool, 0Tad r33, List<0TpF> list2, List<String> list3, Boolean bool2) {
        this(r20, r21, l, l2, list, map, str, str2, str3, l3, str4, str5, bool, r33, list2, list3, bool2, ByteString.EMPTY);
    }

    public C1c0H(0Tab r3, 0Taf r4, Long l, Long l2, List<String> list, Map<String, String> map, String str, String str2, String str3, Long l3, String str4, String str5, Boolean bool, 0Tad r16, List<0TpF> list2, List<String> list3, Boolean bool2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.room_permission = r3;
        this.vendor_version = r4;
        this.dsl_layout_scene_override = l;
        this.battle_id = l2;
        this.local_change_link_mic_ids = 05JU.LJI("local_change_link_mic_ids", list);
        this.grid_business_extra = 05JU.LJII("grid_business_extra", map);
        this.business_extra_info = str;
        this.zoomed_linkmic_id = str2;
        this.zoomed_position = str3;
        this.sub_scene = l3;
        this.mix_background_color = str4;
        this.background = str5;
        this.is_force_push_audio_steam = bool;
        this.room_permission_v2 = r16;
        this.zoomed_positions = 05JU.LJI("zoomed_positions", list2);
        this.talk_link_mic_ids = 05JU.LJI("talk_link_mic_ids", list3);
        this.need_old_corner_radius = bool2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1c0H)) {
            return false;
        }
        C1c0H c1c0H = (C1c0H) obj;
        return unknownFields().equals(c1c0H.unknownFields()) && this.room_permission.equals(c1c0H.room_permission) && this.vendor_version.equals(c1c0H.vendor_version) && this.dsl_layout_scene_override.equals(c1c0H.dsl_layout_scene_override) && this.battle_id.equals(c1c0H.battle_id) && this.local_change_link_mic_ids.equals(c1c0H.local_change_link_mic_ids) && this.grid_business_extra.equals(c1c0H.grid_business_extra) && this.business_extra_info.equals(c1c0H.business_extra_info) && this.zoomed_linkmic_id.equals(c1c0H.zoomed_linkmic_id) && 05JU.LJFF(this.zoomed_position, c1c0H.zoomed_position) && this.sub_scene.equals(c1c0H.sub_scene) && this.mix_background_color.equals(c1c0H.mix_background_color) && this.background.equals(c1c0H.background) && this.is_force_push_audio_steam.equals(c1c0H.is_force_push_audio_steam) && this.room_permission_v2.equals(c1c0H.room_permission_v2) && this.zoomed_positions.equals(c1c0H.zoomed_positions) && this.talk_link_mic_ids.equals(c1c0H.talk_link_mic_ids) && this.need_old_corner_radius.equals(c1c0H.need_old_corner_radius);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((((((((((((((((unknownFields().hashCode() * 37) + this.room_permission.hashCode()) * 37) + this.vendor_version.hashCode()) * 37) + this.dsl_layout_scene_override.hashCode()) * 37) + this.battle_id.hashCode()) * 37) + this.local_change_link_mic_ids.hashCode()) * 37) + this.grid_business_extra.hashCode()) * 37) + this.business_extra_info.hashCode()) * 37) + this.zoomed_linkmic_id.hashCode()) * 37;
        String str = this.zoomed_position;
        int iHashCode2 = ((((((((((((((((iHashCode + (str != null ? str.hashCode() : 0)) * 37) + this.sub_scene.hashCode()) * 37) + this.mix_background_color.hashCode()) * 37) + this.background.hashCode()) * 37) + this.is_force_push_audio_steam.hashCode()) * 37) + this.room_permission_v2.hashCode()) * 37) + this.zoomed_positions.hashCode()) * 37) + this.talk_link_mic_ids.hashCode()) * 37) + this.need_old_corner_radius.hashCode();
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1c0K m468newBuilder() {
        C1c0K c1c0K = new C1c0K();
        c1c0K.LIZLLL = this.room_permission;
        c1c0K.LJ = this.vendor_version;
        c1c0K.LJFF = this.dsl_layout_scene_override;
        c1c0K.LJI = this.battle_id;
        c1c0K.LJII = 05JU.LIZJ("local_change_link_mic_ids", this.local_change_link_mic_ids);
        c1c0K.LJIIIIZZ = 05JU.LIZLLL("grid_business_extra", this.grid_business_extra);
        c1c0K.LJIIIZ = this.business_extra_info;
        c1c0K.LJIIJ = this.zoomed_linkmic_id;
        c1c0K.LJIIJJI = this.zoomed_position;
        c1c0K.LJIIL = this.sub_scene;
        c1c0K.LJIILIIL = this.mix_background_color;
        c1c0K.LJIILJJIL = this.background;
        c1c0K.LJIILL = this.is_force_push_audio_steam;
        c1c0K.LJIILLIIL = this.room_permission_v2;
        c1c0K.LJIIZILJ = 05JU.LIZJ("zoomed_positions", this.zoomed_positions);
        c1c0K.LJIJ = 05JU.LIZJ("talk_link_mic_ids", this.talk_link_mic_ids);
        c1c0K.LJIJI = this.need_old_corner_radius;
        c1c0K.addUnknownFields(unknownFields());
        return c1c0K;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", room_permission=");
        sb.append(this.room_permission);
        sb.append(", vendor_version=");
        sb.append(this.vendor_version);
        sb.append(", dsl_layout_scene_override=");
        sb.append(this.dsl_layout_scene_override);
        sb.append(", battle_id=");
        sb.append(this.battle_id);
        if (!this.local_change_link_mic_ids.isEmpty()) {
            sb.append(", local_change_link_mic_ids=");
            sb.append(this.local_change_link_mic_ids);
        }
        if (!this.grid_business_extra.isEmpty()) {
            sb.append(", grid_business_extra=");
            sb.append(this.grid_business_extra);
        }
        sb.append(", business_extra_info=");
        sb.append(this.business_extra_info);
        sb.append(", zoomed_linkmic_id=");
        sb.append(this.zoomed_linkmic_id);
        if (this.zoomed_position != null) {
            sb.append(", zoomed_position=");
            sb.append(this.zoomed_position);
        }
        sb.append(", sub_scene=");
        sb.append(this.sub_scene);
        sb.append(", mix_background_color=");
        sb.append(this.mix_background_color);
        sb.append(", background=");
        sb.append(this.background);
        sb.append(", is_force_push_audio_steam=");
        sb.append(this.is_force_push_audio_steam);
        sb.append(", room_permission_v2=");
        sb.append(this.room_permission_v2);
        if (!this.zoomed_positions.isEmpty()) {
            sb.append(", zoomed_positions=");
            sb.append(this.zoomed_positions);
        }
        if (!this.talk_link_mic_ids.isEmpty()) {
            sb.append(", talk_link_mic_ids=");
            sb.append(this.talk_link_mic_ids);
        }
        sb.append(", need_old_corner_radius=");
        sb.append(this.need_old_corner_radius);
        sb.replace(0, 2, "LinkMicRustLayoutBizSeiConfig{");
        sb.append('}');
        return sb.toString();
    }
}
