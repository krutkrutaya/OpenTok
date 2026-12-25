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

/* renamed from: X.1by1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C349761by1 extends Message<C349761by1, 0Ovn> {
    public static final EnumC298601adV DEFAULT_AUTO_REPLY_SWITCH;
    public static final Long DEFAULT_CREATE_TIME;
    public static final EnumC298621adX DEFAULT_MODE;
    public static final EnumC298601adV DEFAULT_SUGGESTED_REPLY_SWITCH;
    public static final Long DEFAULT_UPDATE_TIME;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", tag = 3)
    public final Integer app_id;

    @WireField(adapter = "im_bot.SmartReplyAudienceSetting#ADAPTER", tag = 18)
    public final C344851bq6 audience_setting;

    @WireField(adapter = "im_bot.BotSwitchStatus#ADAPTER", tag = 12)
    public final EnumC298601adV auto_reply_switch;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 15)
    public final String avoid;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", tag = 2)
    public final Integer biz_id;

    @WireField(adapter = "im_bot.BotAccountInfo#ADAPTER", tag = FunKitPanelHeightRatioSetting.STYLE_7)
    public final C349781by3 bot_account_info;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 1)
    public final Long bot_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 16)
    public final String check_first;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 13)
    public final Long create_time;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 6)
    public final Long creator_uid;

    @WireField(adapter = "im_bot.BotMode#ADAPTER", tag = 17)
    public final EnumC298621adX mode;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#DOUBLE", tag = HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK)
    public final Double progress_percentage;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 10)
    public final String progress_text;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 8)
    public final String prompt;

    @WireField(adapter = "im_bot.BotScene#ADAPTER", tag = 4)
    public final C0FUK scene;

    @WireField(adapter = "im_bot.BotStatus#ADAPTER", tag = 5)
    public final EnumC298881adx status;

    @WireField(adapter = "im_bot.BotSwitchStatus#ADAPTER", tag = 11)
    public final EnumC298601adV suggested_reply_switch;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 14)
    public final Long update_time;
    public static final ProtoAdapter<C349761by1> ADAPTER = new ProtoAdapter<C349761by1>() { // from class: X.1by2
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            0Ovn r3 = new 0Ovn();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return r3.LIZIZ();
                }
                switch (iNextTag) {
                    case 1:
                        r3.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 2:
                        r3.LJ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 3:
                        r3.LJFF = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 4:
                        try {
                            r3.LJI = (C0FUK) C0FUK.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                            r3.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                            break;
                        }
                    case 5:
                        try {
                            r3.LJII = (EnumC298881adx) EnumC298881adx.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter.EnumConstantNotFoundException e2) {
                            r3.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e2.value));
                            break;
                        }
                    case 6:
                        r3.LJIIIIZZ = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        r3.LJIIIZ = (C349781by3) C349781by3.ADAPTER.decode(protoReader);
                        break;
                    case 8:
                        r3.LJIIJ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                        r3.LJIIJJI = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                        break;
                    case 10:
                        r3.LJIIL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 11:
                        try {
                            r3.LJIILIIL = (EnumC298601adV) EnumC298601adV.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter.EnumConstantNotFoundException e3) {
                            r3.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e3.value));
                            break;
                        }
                    case 12:
                        try {
                            r3.LJIILJJIL = (EnumC298601adV) EnumC298601adV.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter.EnumConstantNotFoundException e4) {
                            r3.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e4.value));
                            break;
                        }
                    case 13:
                        r3.LJIILL = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 14:
                        r3.LJIILLIIL = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 15:
                        r3.LJIIZILJ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 16:
                        r3.LJIJ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 17:
                        try {
                            r3.LJIJI = (EnumC298621adX) EnumC298621adX.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter.EnumConstantNotFoundException e5) {
                            r3.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e5.value));
                            break;
                        }
                    case 18:
                        r3.LJIJJ = (C344851bq6) C344851bq6.ADAPTER.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        r3.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C349761by1 c349761by1 = (C349761by1) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, c349761by1.bot_id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            protoAdapter2.encodeWithTag(protoWriter, 2, c349761by1.biz_id);
            protoAdapter2.encodeWithTag(protoWriter, 3, c349761by1.app_id);
            C0FUK.ADAPTER.encodeWithTag(protoWriter, 4, c349761by1.scene);
            EnumC298881adx.ADAPTER.encodeWithTag(protoWriter, 5, c349761by1.status);
            protoAdapter.encodeWithTag(protoWriter, 6, c349761by1.creator_uid);
            C349781by3.ADAPTER.encodeWithTag(protoWriter, 7, c349761by1.bot_account_info);
            ProtoAdapter protoAdapter3 = ProtoAdapter.STRING;
            protoAdapter3.encodeWithTag(protoWriter, 8, c349761by1.prompt);
            ProtoAdapter.DOUBLE.encodeWithTag(protoWriter, 9, c349761by1.progress_percentage);
            protoAdapter3.encodeWithTag(protoWriter, 10, c349761by1.progress_text);
            ProtoAdapter<EnumC298601adV> protoAdapter4 = EnumC298601adV.ADAPTER;
            protoAdapter4.encodeWithTag(protoWriter, 11, c349761by1.suggested_reply_switch);
            protoAdapter4.encodeWithTag(protoWriter, 12, c349761by1.auto_reply_switch);
            protoAdapter.encodeWithTag(protoWriter, 13, c349761by1.create_time);
            protoAdapter.encodeWithTag(protoWriter, 14, c349761by1.update_time);
            protoAdapter3.encodeWithTag(protoWriter, 15, c349761by1.avoid);
            protoAdapter3.encodeWithTag(protoWriter, 16, c349761by1.check_first);
            EnumC298621adX.ADAPTER.encodeWithTag(protoWriter, 17, c349761by1.mode);
            C344851bq6.ADAPTER.encodeWithTag(protoWriter, 18, c349761by1.audience_setting);
            protoWriter.writeBytes(c349761by1.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C349761by1 c349761by1 = (C349761by1) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c349761by1.bot_id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c349761by1.biz_id) + protoAdapter2.encodedSizeWithTag(3, c349761by1.app_id) + C0FUK.ADAPTER.encodedSizeWithTag(4, c349761by1.scene) + EnumC298881adx.ADAPTER.encodedSizeWithTag(5, c349761by1.status) + protoAdapter.encodedSizeWithTag(6, c349761by1.creator_uid) + C349781by3.ADAPTER.encodedSizeWithTag(7, c349761by1.bot_account_info);
            ProtoAdapter protoAdapter3 = ProtoAdapter.STRING;
            int iEncodedSizeWithTag3 = iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(8, c349761by1.prompt) + ProtoAdapter.DOUBLE.encodedSizeWithTag(9, c349761by1.progress_percentage) + protoAdapter3.encodedSizeWithTag(10, c349761by1.progress_text);
            ProtoAdapter<EnumC298601adV> protoAdapter4 = EnumC298601adV.ADAPTER;
            return iEncodedSizeWithTag3 + protoAdapter4.encodedSizeWithTag(11, c349761by1.suggested_reply_switch) + protoAdapter4.encodedSizeWithTag(12, c349761by1.auto_reply_switch) + protoAdapter.encodedSizeWithTag(13, c349761by1.create_time) + protoAdapter.encodedSizeWithTag(14, c349761by1.update_time) + protoAdapter3.encodedSizeWithTag(15, c349761by1.avoid) + protoAdapter3.encodedSizeWithTag(16, c349761by1.check_first) + EnumC298621adX.ADAPTER.encodedSizeWithTag(17, c349761by1.mode) + C344851bq6.ADAPTER.encodedSizeWithTag(18, c349761by1.audience_setting) + c349761by1.unknownFields().size();
        }

        public final Object redact(Object obj) {
            0Ovn r2 = ((C349761by1) obj).m433newBuilder();
            C349781by3 c349781by3 = r2.LJIIIZ;
            if (c349781by3 != null) {
                r2.LJIIIZ = (C349781by3) C349781by3.ADAPTER.redact(c349781by3);
            }
            C344851bq6 c344851bq6 = r2.LJIJJ;
            if (c344851bq6 != null) {
                r2.LJIJJ = (C344851bq6) C344851bq6.ADAPTER.redact(c344851bq6);
            }
            r2.clearUnknownFields();
            return r2.LIZIZ();
        }
    };
    public static final Long DEFAULT_BOT_ID = 0L;
    public static final Integer DEFAULT_BIZ_ID = 0;
    public static final Integer DEFAULT_APP_ID = 0;
    public static final C0FUK DEFAULT_SCENE = C0FUK.BOT_SCENE_UNKNOWN;
    public static final EnumC298881adx DEFAULT_STATUS = EnumC298881adx.BOT_STATUS_UNKNOWN;
    public static final Long DEFAULT_CREATOR_UID = 0L;
    public static final Double DEFAULT_PROGRESS_PERCENTAGE = Double.valueOf(0.0d);

    static {
        EnumC298601adV enumC298601adV = EnumC298601adV.BOT_SWITCH_STATUS_UNKNOWN;
        DEFAULT_SUGGESTED_REPLY_SWITCH = enumC298601adV;
        DEFAULT_AUTO_REPLY_SWITCH = enumC298601adV;
        DEFAULT_CREATE_TIME = 0L;
        DEFAULT_UPDATE_TIME = 0L;
        DEFAULT_MODE = EnumC298621adX.BOT_MODE_TOPIC;
    }

    public C349761by1(Long l, Integer num, Integer num2, C0FUK c0fuk, EnumC298881adx enumC298881adx, Long l2, C349781by3 c349781by3, String str, Double d, String str2, EnumC298601adV enumC298601adV, EnumC298601adV enumC298601adV2, Long l3, Long l4, String str3, String str4, EnumC298621adX enumC298621adX) {
        this(l, num, num2, c0fuk, enumC298881adx, l2, c349781by3, str, d, str2, enumC298601adV, enumC298601adV2, l3, l4, str3, str4, enumC298621adX, null, ByteString.EMPTY);
    }

    public C349761by1(Long l, Integer num, Integer num2, C0FUK c0fuk, EnumC298881adx enumC298881adx, Long l2, C349781by3 c349781by3, String str, Double d, String str2, EnumC298601adV enumC298601adV, EnumC298601adV enumC298601adV2, Long l3, Long l4, String str3, String str4, EnumC298621adX enumC298621adX, C344851bq6 c344851bq6, ByteString byteString) {
        super(ADAPTER, byteString);
        this.bot_id = l;
        this.biz_id = num;
        this.app_id = num2;
        this.scene = c0fuk;
        this.status = enumC298881adx;
        this.creator_uid = l2;
        this.bot_account_info = c349781by3;
        this.prompt = str;
        this.progress_percentage = d;
        this.progress_text = str2;
        this.suggested_reply_switch = enumC298601adV;
        this.auto_reply_switch = enumC298601adV2;
        this.create_time = l3;
        this.update_time = l4;
        this.avoid = str3;
        this.check_first = str4;
        this.mode = enumC298621adX;
        this.audience_setting = c344851bq6;
    }

    public C349761by1(Long l, Integer num, Integer num2, C0FUK c0fuk, EnumC298881adx enumC298881adx, Long l2, C349781by3 c349781by3, String str, Double d, String str2, EnumC298601adV enumC298601adV, EnumC298601adV enumC298601adV2, Long l3, Long l4, String str3, String str4, EnumC298621adX enumC298621adX, ByteString byteString) {
        this(l, num, num2, c0fuk, enumC298881adx, l2, c349781by3, str, d, str2, enumC298601adV, enumC298601adV2, l3, l4, str3, str4, enumC298621adX, null, byteString);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C349761by1)) {
            return false;
        }
        C349761by1 c349761by1 = (C349761by1) obj;
        return unknownFields().equals(c349761by1.unknownFields()) && 05JU.LJFF(this.bot_id, c349761by1.bot_id) && 05JU.LJFF(this.biz_id, c349761by1.biz_id) && 05JU.LJFF(this.app_id, c349761by1.app_id) && 05JU.LJFF(this.scene, c349761by1.scene) && 05JU.LJFF(this.status, c349761by1.status) && 05JU.LJFF(this.creator_uid, c349761by1.creator_uid) && 05JU.LJFF(this.bot_account_info, c349761by1.bot_account_info) && 05JU.LJFF(this.prompt, c349761by1.prompt) && 05JU.LJFF(this.progress_percentage, c349761by1.progress_percentage) && 05JU.LJFF(this.progress_text, c349761by1.progress_text) && 05JU.LJFF(this.suggested_reply_switch, c349761by1.suggested_reply_switch) && 05JU.LJFF(this.auto_reply_switch, c349761by1.auto_reply_switch) && 05JU.LJFF(this.create_time, c349761by1.create_time) && 05JU.LJFF(this.update_time, c349761by1.update_time) && 05JU.LJFF(this.avoid, c349761by1.avoid) && 05JU.LJFF(this.check_first, c349761by1.check_first) && 05JU.LJFF(this.mode, c349761by1.mode) && 05JU.LJFF(this.audience_setting, c349761by1.audience_setting);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        Long l = this.bot_id;
        int iHashCode2 = (iHashCode + (l != null ? l.hashCode() : 0)) * 37;
        Integer num = this.biz_id;
        int iHashCode3 = (iHashCode2 + (num != null ? num.hashCode() : 0)) * 37;
        Integer num2 = this.app_id;
        int iHashCode4 = (iHashCode3 + (num2 != null ? num2.hashCode() : 0)) * 37;
        C0FUK c0fuk = this.scene;
        int iHashCode5 = (iHashCode4 + (c0fuk != null ? c0fuk.hashCode() : 0)) * 37;
        EnumC298881adx enumC298881adx = this.status;
        int iHashCode6 = (iHashCode5 + (enumC298881adx != null ? enumC298881adx.hashCode() : 0)) * 37;
        Long l2 = this.creator_uid;
        int iHashCode7 = (iHashCode6 + (l2 != null ? l2.hashCode() : 0)) * 37;
        C349781by3 c349781by3 = this.bot_account_info;
        int iHashCode8 = (iHashCode7 + (c349781by3 != null ? c349781by3.hashCode() : 0)) * 37;
        String str = this.prompt;
        int iHashCode9 = (iHashCode8 + (str != null ? str.hashCode() : 0)) * 37;
        Double d = this.progress_percentage;
        int iHashCode10 = (iHashCode9 + (d != null ? d.hashCode() : 0)) * 37;
        String str2 = this.progress_text;
        int iHashCode11 = (iHashCode10 + (str2 != null ? str2.hashCode() : 0)) * 37;
        EnumC298601adV enumC298601adV = this.suggested_reply_switch;
        int iHashCode12 = (iHashCode11 + (enumC298601adV != null ? enumC298601adV.hashCode() : 0)) * 37;
        EnumC298601adV enumC298601adV2 = this.auto_reply_switch;
        int iHashCode13 = (iHashCode12 + (enumC298601adV2 != null ? enumC298601adV2.hashCode() : 0)) * 37;
        Long l3 = this.create_time;
        int iHashCode14 = (iHashCode13 + (l3 != null ? l3.hashCode() : 0)) * 37;
        Long l4 = this.update_time;
        int iHashCode15 = (iHashCode14 + (l4 != null ? l4.hashCode() : 0)) * 37;
        String str3 = this.avoid;
        int iHashCode16 = (iHashCode15 + (str3 != null ? str3.hashCode() : 0)) * 37;
        String str4 = this.check_first;
        int iHashCode17 = (iHashCode16 + (str4 != null ? str4.hashCode() : 0)) * 37;
        EnumC298621adX enumC298621adX = this.mode;
        int iHashCode18 = (iHashCode17 + (enumC298621adX != null ? enumC298621adX.hashCode() : 0)) * 37;
        C344851bq6 c344851bq6 = this.audience_setting;
        int iHashCode19 = iHashCode18 + (c344851bq6 != null ? c344851bq6.hashCode() : 0);
        ((Message) this).hashCode = iHashCode19;
        return iHashCode19;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public 0Ovn m433newBuilder() {
        0Ovn r1 = new 0Ovn();
        r1.LIZLLL = this.bot_id;
        r1.LJ = this.biz_id;
        r1.LJFF = this.app_id;
        r1.LJI = this.scene;
        r1.LJII = this.status;
        r1.LJIIIIZZ = this.creator_uid;
        r1.LJIIIZ = this.bot_account_info;
        r1.LJIIJ = this.prompt;
        r1.LJIIJJI = this.progress_percentage;
        r1.LJIIL = this.progress_text;
        r1.LJIILIIL = this.suggested_reply_switch;
        r1.LJIILJJIL = this.auto_reply_switch;
        r1.LJIILL = this.create_time;
        r1.LJIILLIIL = this.update_time;
        r1.LJIIZILJ = this.avoid;
        r1.LJIJ = this.check_first;
        r1.LJIJI = this.mode;
        r1.LJIJJ = this.audience_setting;
        r1.addUnknownFields(unknownFields());
        return r1;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.bot_id != null) {
            sb.append(", bot_id=");
            sb.append(this.bot_id);
        }
        if (this.biz_id != null) {
            sb.append(", biz_id=");
            sb.append(this.biz_id);
        }
        if (this.app_id != null) {
            sb.append(", app_id=");
            sb.append(this.app_id);
        }
        if (this.scene != null) {
            sb.append(", scene=");
            sb.append(this.scene);
        }
        if (this.status != null) {
            sb.append(", status=");
            sb.append(this.status);
        }
        if (this.creator_uid != null) {
            sb.append(", creator_uid=");
            sb.append(this.creator_uid);
        }
        if (this.bot_account_info != null) {
            sb.append(", bot_account_info=");
            sb.append(this.bot_account_info);
        }
        if (this.prompt != null) {
            sb.append(", prompt=");
            sb.append(this.prompt);
        }
        if (this.progress_percentage != null) {
            sb.append(", progress_percentage=");
            sb.append(this.progress_percentage);
        }
        if (this.progress_text != null) {
            sb.append(", progress_text=");
            sb.append(this.progress_text);
        }
        if (this.suggested_reply_switch != null) {
            sb.append(", suggested_reply_switch=");
            sb.append(this.suggested_reply_switch);
        }
        if (this.auto_reply_switch != null) {
            sb.append(", auto_reply_switch=");
            sb.append(this.auto_reply_switch);
        }
        if (this.create_time != null) {
            sb.append(", create_time=");
            sb.append(this.create_time);
        }
        if (this.update_time != null) {
            sb.append(", update_time=");
            sb.append(this.update_time);
        }
        if (this.avoid != null) {
            sb.append(", avoid=");
            sb.append(this.avoid);
        }
        if (this.check_first != null) {
            sb.append(", check_first=");
            sb.append(this.check_first);
        }
        if (this.mode != null) {
            sb.append(", mode=");
            sb.append(this.mode);
        }
        if (this.audience_setting != null) {
            sb.append(", audience_setting=");
            sb.append(this.audience_setting);
        }
        sb.replace(0, 2, "BotInfo{");
        sb.append('}');
        return sb.toString();
    }
}
