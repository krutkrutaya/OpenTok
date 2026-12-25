package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1ZtU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C286651ZtU extends Message<C286651ZtU, C286671ZtW> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#DOUBLE", label = WireField.Label.REQUIRED, tag = 4)
    public final Double corner_radius;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY)
    public final String extra;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = 2)
    public final Boolean is_talk;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicRect#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final C286621ZtR rect;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 6)
    public final Long win_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 3)
    public final Long z_order;
    public static final ProtoAdapter<C286651ZtU> ADAPTER = new ProtoAdapter<C286651ZtU>() { // from class: X.1ZtV
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C286671ZtW c286671ZtW = new C286671ZtW();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c286671ZtW.build();
                }
                switch (iNextTag) {
                    case 1:
                        c286671ZtW.LIZLLL = (C286621ZtR) C286621ZtR.ADAPTER.decode(protoReader);
                        break;
                    case 2:
                        c286671ZtW.LJ = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 3:
                        c286671ZtW.LJFF = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 4:
                        c286671ZtW.LJI = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c286671ZtW.LJII = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c286671ZtW.LJIIIIZZ = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c286671ZtW.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C286651ZtU c286651ZtU = (C286651ZtU) obj;
            C286621ZtR.ADAPTER.encodeWithTag(protoWriter, 1, c286651ZtU.rect);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 2, c286651ZtU.is_talk);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 3, c286651ZtU.z_order);
            ProtoAdapter.DOUBLE.encodeWithTag(protoWriter, 4, c286651ZtU.corner_radius);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 5, c286651ZtU.extra);
            protoAdapter.encodeWithTag(protoWriter, 6, c286651ZtU.win_id);
            protoWriter.writeBytes(c286651ZtU.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C286651ZtU c286651ZtU = (C286651ZtU) obj;
            int iEncodedSizeWithTag = C286621ZtR.ADAPTER.encodedSizeWithTag(1, c286651ZtU.rect) + ProtoAdapter.BOOL.encodedSizeWithTag(2, c286651ZtU.is_talk);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(3, c286651ZtU.z_order) + ProtoAdapter.DOUBLE.encodedSizeWithTag(4, c286651ZtU.corner_radius) + ProtoAdapter.STRING.encodedSizeWithTag(5, c286651ZtU.extra) + protoAdapter.encodedSizeWithTag(6, c286651ZtU.win_id) + c286651ZtU.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C286671ZtW c286671ZtWM1291newBuilder = ((C286651ZtU) obj).m1291newBuilder();
            c286671ZtWM1291newBuilder.LIZLLL = (C286621ZtR) C286621ZtR.ADAPTER.redact(c286671ZtWM1291newBuilder.LIZLLL);
            c286671ZtWM1291newBuilder.clearUnknownFields();
            return c286671ZtWM1291newBuilder.build();
        }
    };
    public static final Boolean DEFAULT_IS_TALK = Boolean.FALSE;
    public static final Long DEFAULT_Z_ORDER = 0L;
    public static final Double DEFAULT_CORNER_RADIUS = Double.valueOf(0.0d);
    public static final Long DEFAULT_WIN_ID = 0L;

    public C286651ZtU(C286621ZtR c286621ZtR, Boolean bool, Long l, Double d, String str, Long l2) {
        this(c286621ZtR, bool, l, d, str, l2, ByteString.EMPTY);
    }

    public C286651ZtU(C286621ZtR c286621ZtR, Boolean bool, Long l, Double d, String str, Long l2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.rect = c286621ZtR;
        this.is_talk = bool;
        this.z_order = l;
        this.corner_radius = d;
        this.extra = str;
        this.win_id = l2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C286651ZtU)) {
            return false;
        }
        C286651ZtU c286651ZtU = (C286651ZtU) obj;
        return unknownFields().equals(c286651ZtU.unknownFields()) && this.rect.equals(c286651ZtU.rect) && this.is_talk.equals(c286651ZtU.is_talk) && this.z_order.equals(c286651ZtU.z_order) && this.corner_radius.equals(c286651ZtU.corner_radius) && 05JU.LJFF(this.extra, c286651ZtU.extra) && this.win_id.equals(c286651ZtU.win_id);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((((((((unknownFields().hashCode() * 37) + this.rect.hashCode()) * 37) + this.is_talk.hashCode()) * 37) + this.z_order.hashCode()) * 37) + this.corner_radius.hashCode()) * 37;
        String str = this.extra;
        int iHashCode2 = ((iHashCode + (str != null ? str.hashCode() : 0)) * 37) + this.win_id.hashCode();
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C286671ZtW m1291newBuilder() {
        C286671ZtW c286671ZtW = new C286671ZtW();
        c286671ZtW.LIZLLL = this.rect;
        c286671ZtW.LJ = this.is_talk;
        c286671ZtW.LJFF = this.z_order;
        c286671ZtW.LJI = this.corner_radius;
        c286671ZtW.LJII = this.extra;
        c286671ZtW.LJIIIIZZ = this.win_id;
        c286671ZtW.addUnknownFields(unknownFields());
        return c286671ZtW;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", rect=");
        sb.append(this.rect);
        sb.append(", is_talk=");
        sb.append(this.is_talk);
        sb.append(", z_order=");
        sb.append(this.z_order);
        sb.append(", corner_radius=");
        sb.append(this.corner_radius);
        if (this.extra != null) {
            sb.append(", extra=");
            sb.append(this.extra);
        }
        sb.append(", win_id=");
        sb.append(this.win_id);
        sb.replace(0, 2, "LinkMicRtcSeiGridInfo{");
        sb.append('}');
        return sb.toString();
    }
}
