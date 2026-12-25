package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1byn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C350241byn extends Message<C350241byn, C350261byp> {
    public static final Boolean DEFAULT_DISABLE_LAYOUT_ON_CREATE;
    public static final 1Kuz DEFAULT_GO_LIVE_TYPE;
    public static final 1Kuy DEFAULT_SCREEN_ORIENTATION;
    public static final 0TaP DEFAULT_SETTING_ALLOW_REQUEST_FROM_FOLLOWER_ONLY;
    public static final 0TaP DEFAULT_SETTING_ALLOW_REQUEST_FROM_USER;
    public static final 0TaP DEFAULT_SETTING_FIX_MIC_NUM;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = 6)
    public final Boolean disable_layout_on_create;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 5)
    public final String frame_setting;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicBizUserSettingGoLiveType#ADAPTER", label = WireField.Label.REQUIRED, tag = 8)
    public final 1Kuz go_live_type;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicBizUserSettingScreenOrientation#ADAPTER", label = WireField.Label.REQUIRED, tag = FunKitPanelHeightRatioSetting.STYLE_7)
    public final 1Kuy screen_orientation;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicBizUserSettingShowAction#ADAPTER", label = WireField.Label.REQUIRED, tag = 4)
    public final 0TaP setting_allow_request_from_follower_only;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicBizUserSettingShowAction#ADAPTER", label = WireField.Label.REQUIRED, tag = 3)
    public final 0TaP setting_allow_request_from_user;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicBizUserSettingShowAction#ADAPTER", label = WireField.Label.REQUIRED, tag = 2)
    public final 0TaP setting_fix_mic_num;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicBizUserSettingLayout#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final 0TaN setting_layout;
    public static final ProtoAdapter<C350241byn> ADAPTER = new ProtoAdapter<C350241byn>() { // from class: X.1byo
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C350261byp c350261byp = new C350261byp();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c350261byp.build();
                }
                switch (iNextTag) {
                    case 1:
                        try {
                            c350261byp.LIZLLL = (0TaN) 0TaN.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                            c350261byp.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                            break;
                        }
                    case 2:
                        try {
                            c350261byp.LJ = (0TaP) 0TaP.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter.EnumConstantNotFoundException e2) {
                            c350261byp.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e2.value));
                            break;
                        }
                    case 3:
                        try {
                            c350261byp.LJFF = (0TaP) 0TaP.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter.EnumConstantNotFoundException e3) {
                            c350261byp.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e3.value));
                            break;
                        }
                    case 4:
                        try {
                            c350261byp.LJI = (0TaP) 0TaP.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter.EnumConstantNotFoundException e4) {
                            c350261byp.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e4.value));
                            break;
                        }
                    case 5:
                        c350261byp.LJII = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c350261byp.LJIIIIZZ = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        try {
                            c350261byp.LJIIIZ = (1Kuy) 1Kuy.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter.EnumConstantNotFoundException e5) {
                            c350261byp.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e5.value));
                            break;
                        }
                    case 8:
                        try {
                            c350261byp.LJIIJ = (1Kuz) 1Kuz.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter.EnumConstantNotFoundException e6) {
                            c350261byp.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e6.value));
                            break;
                        }
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c350261byp.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C350241byn c350241byn = (C350241byn) obj;
            0TaN.ADAPTER.encodeWithTag(protoWriter, 1, c350241byn.setting_layout);
            ProtoAdapter protoAdapter = 0TaP.ADAPTER;
            protoAdapter.encodeWithTag(protoWriter, 2, c350241byn.setting_fix_mic_num);
            protoAdapter.encodeWithTag(protoWriter, 3, c350241byn.setting_allow_request_from_user);
            protoAdapter.encodeWithTag(protoWriter, 4, c350241byn.setting_allow_request_from_follower_only);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 5, c350241byn.frame_setting);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 6, c350241byn.disable_layout_on_create);
            1Kuy.ADAPTER.encodeWithTag(protoWriter, 7, c350241byn.screen_orientation);
            1Kuz.ADAPTER.encodeWithTag(protoWriter, 8, c350241byn.go_live_type);
            protoWriter.writeBytes(c350241byn.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C350241byn c350241byn = (C350241byn) obj;
            int iEncodedSizeWithTag = 0TaN.ADAPTER.encodedSizeWithTag(1, c350241byn.setting_layout);
            ProtoAdapter protoAdapter = 0TaP.ADAPTER;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c350241byn.setting_fix_mic_num) + protoAdapter.encodedSizeWithTag(3, c350241byn.setting_allow_request_from_user) + protoAdapter.encodedSizeWithTag(4, c350241byn.setting_allow_request_from_follower_only) + ProtoAdapter.STRING.encodedSizeWithTag(5, c350241byn.frame_setting) + ProtoAdapter.BOOL.encodedSizeWithTag(6, c350241byn.disable_layout_on_create) + 1Kuy.ADAPTER.encodedSizeWithTag(7, c350241byn.screen_orientation) + 1Kuz.ADAPTER.encodedSizeWithTag(8, c350241byn.go_live_type) + c350241byn.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C350261byp c350261bypM440newBuilder = ((C350241byn) obj).m440newBuilder();
            c350261bypM440newBuilder.clearUnknownFields();
            return c350261bypM440newBuilder.build();
        }
    };
    public static final 0TaN DEFAULT_SETTING_LAYOUT = 0TaN.VAR_LINK_MIC_BIZ_USER_SETTING_LAYOUT_GRID;

    static {
        0TaP r0 = 0TaP.VAR_LINK_MIC_BIZ_USER_SETTING_SHOW_ACTION_CHECKED;
        DEFAULT_SETTING_FIX_MIC_NUM = r0;
        DEFAULT_SETTING_ALLOW_REQUEST_FROM_USER = r0;
        DEFAULT_SETTING_ALLOW_REQUEST_FROM_FOLLOWER_ONLY = r0;
        DEFAULT_DISABLE_LAYOUT_ON_CREATE = Boolean.FALSE;
        DEFAULT_SCREEN_ORIENTATION = 1Kuy.VAR_LINK_MIC_BIZ_USER_SETTING_SCREEN_ORIENTATION_UNSPECIFIED;
        DEFAULT_GO_LIVE_TYPE = 1Kuz.VAR_LINK_MIC_BIZ_USER_SETTING_GO_LIVE_TYPE_UNSPECIFIED;
    }

    public C350241byn(0TaN r11, 0TaP r12, 0TaP r13, 0TaP r14, String str, Boolean bool, 1Kuy r17, 1Kuz r18) {
        this(r11, r12, r13, r14, str, bool, r17, r18, ByteString.EMPTY);
    }

    public C350241byn(0TaN r2, 0TaP r3, 0TaP r4, 0TaP r5, String str, Boolean bool, 1Kuy r8, 1Kuz r9, ByteString byteString) {
        super(ADAPTER, byteString);
        this.setting_layout = r2;
        this.setting_fix_mic_num = r3;
        this.setting_allow_request_from_user = r4;
        this.setting_allow_request_from_follower_only = r5;
        this.frame_setting = str;
        this.disable_layout_on_create = bool;
        this.screen_orientation = r8;
        this.go_live_type = r9;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C350241byn)) {
            return false;
        }
        C350241byn c350241byn = (C350241byn) obj;
        return unknownFields().equals(c350241byn.unknownFields()) && this.setting_layout.equals(c350241byn.setting_layout) && this.setting_fix_mic_num.equals(c350241byn.setting_fix_mic_num) && this.setting_allow_request_from_user.equals(c350241byn.setting_allow_request_from_user) && this.setting_allow_request_from_follower_only.equals(c350241byn.setting_allow_request_from_follower_only) && this.frame_setting.equals(c350241byn.frame_setting) && this.disable_layout_on_create.equals(c350241byn.disable_layout_on_create) && this.screen_orientation.equals(c350241byn.screen_orientation) && this.go_live_type.equals(c350241byn.go_live_type);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((((((((((((unknownFields().hashCode() * 37) + this.setting_layout.hashCode()) * 37) + this.setting_fix_mic_num.hashCode()) * 37) + this.setting_allow_request_from_user.hashCode()) * 37) + this.setting_allow_request_from_follower_only.hashCode()) * 37) + this.frame_setting.hashCode()) * 37) + this.disable_layout_on_create.hashCode()) * 37) + this.screen_orientation.hashCode()) * 37) + this.go_live_type.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C350261byp m440newBuilder() {
        C350261byp c350261byp = new C350261byp();
        c350261byp.LIZLLL = this.setting_layout;
        c350261byp.LJ = this.setting_fix_mic_num;
        c350261byp.LJFF = this.setting_allow_request_from_user;
        c350261byp.LJI = this.setting_allow_request_from_follower_only;
        c350261byp.LJII = this.frame_setting;
        c350261byp.LJIIIIZZ = this.disable_layout_on_create;
        c350261byp.LJIIIZ = this.screen_orientation;
        c350261byp.LJIIJ = this.go_live_type;
        c350261byp.addUnknownFields(unknownFields());
        return c350261byp;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", setting_layout=");
        sb.append(this.setting_layout);
        sb.append(", setting_fix_mic_num=");
        sb.append(this.setting_fix_mic_num);
        sb.append(", setting_allow_request_from_user=");
        sb.append(this.setting_allow_request_from_user);
        sb.append(", setting_allow_request_from_follower_only=");
        sb.append(this.setting_allow_request_from_follower_only);
        sb.append(", frame_setting=");
        sb.append(this.frame_setting);
        sb.append(", disable_layout_on_create=");
        sb.append(this.disable_layout_on_create);
        sb.append(", screen_orientation=");
        sb.append(this.screen_orientation);
        sb.append(", go_live_type=");
        sb.append(this.go_live_type);
        sb.replace(0, 2, "LinkMicBizCreateChannelUserSetting{");
        sb.append('}');
        return sb.toString();
    }
}
