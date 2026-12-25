package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Yvk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C262571Yvk extends Message<C262571Yvk, C262591Yvm> {
    public static final ProtoAdapter<C262571Yvk> ADAPTER = new ProtoAdapter<C262571Yvk>() { // from class: X.1Yvl
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C262591Yvm c262591Yvm = new C262591Yvm();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c262591Yvm.build();
                }
                switch (iNextTag) {
                    case 1:
                        c262591Yvm.LIZLLL = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 2:
                        c262591Yvm.LJ = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 3:
                        c262591Yvm.LJFF = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 4:
                        c262591Yvm.LJI = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c262591Yvm.LJII = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 6:
                        c262591Yvm.LJIIIIZZ = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c262591Yvm.LJIIIZ = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c262591Yvm.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C262571Yvk c262571Yvk = (C262571Yvk) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BOOL;
            protoAdapter.encodeWithTag(protoWriter, 1, c262571Yvk.is_enlarged);
            protoAdapter.encodeWithTag(protoWriter, 2, c262571Yvk.is_single_zoom_enabled);
            protoAdapter.encodeWithTag(protoWriter, 3, c262571Yvk.is_double_zoom_enabled);
            protoAdapter.encodeWithTag(protoWriter, 4, c262571Yvk.is_switch_spot_enabled);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT64;
            protoAdapter2.encodeWithTag(protoWriter, 5, c262571Yvk.spot_rank);
            protoAdapter2.encodeWithTag(protoWriter, 6, c262571Yvk.content_position_type);
            ProtoAdapter.BYTES.encodeWithTag(protoWriter, 7, c262571Yvk.social_game_user);
            protoWriter.writeBytes(c262571Yvk.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C262571Yvk c262571Yvk = (C262571Yvk) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BOOL;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c262571Yvk.is_enlarged) + protoAdapter.encodedSizeWithTag(2, c262571Yvk.is_single_zoom_enabled) + protoAdapter.encodedSizeWithTag(3, c262571Yvk.is_double_zoom_enabled) + protoAdapter.encodedSizeWithTag(4, c262571Yvk.is_switch_spot_enabled);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT64;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(5, c262571Yvk.spot_rank) + protoAdapter2.encodedSizeWithTag(6, c262571Yvk.content_position_type) + ProtoAdapter.BYTES.encodedSizeWithTag(7, c262571Yvk.social_game_user) + c262571Yvk.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C262591Yvm c262591YvmM955newBuilder = ((C262571Yvk) obj).m955newBuilder();
            c262591YvmM955newBuilder.clearUnknownFields();
            return c262591YvmM955newBuilder.build();
        }
    };
    public static final Long DEFAULT_CONTENT_POSITION_TYPE;
    public static final Boolean DEFAULT_IS_DOUBLE_ZOOM_ENABLED;
    public static final Boolean DEFAULT_IS_ENLARGED;
    public static final Boolean DEFAULT_IS_SINGLE_ZOOM_ENABLED;
    public static final Boolean DEFAULT_IS_SWITCH_SPOT_ENABLED;
    public static final ByteString DEFAULT_SOCIAL_GAME_USER;
    public static final Long DEFAULT_SPOT_RANK;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 6)
    public final Long content_position_type;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = 3)
    public final Boolean is_double_zoom_enabled;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = 1)
    public final Boolean is_enlarged;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = 2)
    public final Boolean is_single_zoom_enabled;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = 4)
    public final Boolean is_switch_spot_enabled;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", tag = LiveNotifyFontWeightOptSetting.ALL)
    public final ByteString social_game_user;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY)
    public final Long spot_rank;

    static {
        Boolean bool = Boolean.FALSE;
        DEFAULT_IS_ENLARGED = bool;
        DEFAULT_IS_SINGLE_ZOOM_ENABLED = bool;
        DEFAULT_IS_DOUBLE_ZOOM_ENABLED = bool;
        DEFAULT_IS_SWITCH_SPOT_ENABLED = bool;
        DEFAULT_SPOT_RANK = 0L;
        DEFAULT_CONTENT_POSITION_TYPE = 0L;
        DEFAULT_SOCIAL_GAME_USER = ByteString.EMPTY;
    }

    public C262571Yvk(Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, Long l, Long l2, ByteString byteString) {
        this(bool, bool2, bool3, bool4, l, l2, byteString, ByteString.EMPTY);
    }

    public C262571Yvk(Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, Long l, Long l2, ByteString byteString, ByteString byteString2) {
        super(ADAPTER, byteString2);
        this.is_enlarged = bool;
        this.is_single_zoom_enabled = bool2;
        this.is_double_zoom_enabled = bool3;
        this.is_switch_spot_enabled = bool4;
        this.spot_rank = l;
        this.content_position_type = l2;
        this.social_game_user = byteString;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C262571Yvk)) {
            return false;
        }
        C262571Yvk c262571Yvk = (C262571Yvk) obj;
        return unknownFields().equals(c262571Yvk.unknownFields()) && this.is_enlarged.equals(c262571Yvk.is_enlarged) && this.is_single_zoom_enabled.equals(c262571Yvk.is_single_zoom_enabled) && this.is_double_zoom_enabled.equals(c262571Yvk.is_double_zoom_enabled) && this.is_switch_spot_enabled.equals(c262571Yvk.is_switch_spot_enabled) && this.spot_rank.equals(c262571Yvk.spot_rank) && this.content_position_type.equals(c262571Yvk.content_position_type) && 05JU.LJFF(this.social_game_user, c262571Yvk.social_game_user);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((((((((((((unknownFields().hashCode() * 37) + this.is_enlarged.hashCode()) * 37) + this.is_single_zoom_enabled.hashCode()) * 37) + this.is_double_zoom_enabled.hashCode()) * 37) + this.is_switch_spot_enabled.hashCode()) * 37) + this.spot_rank.hashCode()) * 37) + this.content_position_type.hashCode()) * 37;
        ByteString byteString = this.social_game_user;
        int iHashCode2 = iHashCode + (byteString != null ? byteString.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C262591Yvm m955newBuilder() {
        C262591Yvm c262591Yvm = new C262591Yvm();
        c262591Yvm.LIZLLL = this.is_enlarged;
        c262591Yvm.LJ = this.is_single_zoom_enabled;
        c262591Yvm.LJFF = this.is_double_zoom_enabled;
        c262591Yvm.LJI = this.is_switch_spot_enabled;
        c262591Yvm.LJII = this.spot_rank;
        c262591Yvm.LJIIIIZZ = this.content_position_type;
        c262591Yvm.LJIIIZ = this.social_game_user;
        c262591Yvm.addUnknownFields(unknownFields());
        return c262591Yvm;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", is_enlarged=");
        sb.append(this.is_enlarged);
        sb.append(", is_single_zoom_enabled=");
        sb.append(this.is_single_zoom_enabled);
        sb.append(", is_double_zoom_enabled=");
        sb.append(this.is_double_zoom_enabled);
        sb.append(", is_switch_spot_enabled=");
        sb.append(this.is_switch_spot_enabled);
        sb.append(", spot_rank=");
        sb.append(this.spot_rank);
        sb.append(", content_position_type=");
        sb.append(this.content_position_type);
        if (this.social_game_user != null) {
            sb.append(", social_game_user=");
            sb.append(this.social_game_user);
        }
        sb.replace(0, 2, "LinkMicLayoutMultiGuestSpotExtra{");
        sb.append('}');
        return sb.toString();
    }
}
