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

/* renamed from: X.1bvQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C348151bvQ extends Message<C348151bvQ, C348171bvS> {
    public static final ProtoAdapter<C348151bvQ> ADAPTER = new ProtoAdapter<C348151bvQ>() { // from class: X.1bvR
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C348171bvS c348171bvS = new C348171bvS();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c348171bvS.build();
                }
                switch (iNextTag) {
                    case 1:
                        c348171bvS.LIZLLL = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 2:
                        c348171bvS.LJ = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 3:
                        c348171bvS.LJFF = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 4:
                        c348171bvS.LJI = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 5:
                        c348171bvS.LJII = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 6:
                        c348171bvS.LJIIIIZZ = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        c348171bvS.LJIIIZ = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 8:
                        c348171bvS.LJIIJ = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                        c348171bvS.LJIIJJI = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c348171bvS.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C348151bvQ c348151bvQ = (C348151bvQ) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BOOL;
            protoAdapter.encodeWithTag(protoWriter, 1, c348151bvQ.joining_rtc);
            protoAdapter.encodeWithTag(protoWriter, 2, c348151bvQ.joined_rtc);
            protoAdapter.encodeWithTag(protoWriter, 3, c348151bvQ.push_stream);
            protoAdapter.encodeWithTag(protoWriter, 4, c348151bvQ.forward_stream);
            protoAdapter.encodeWithTag(protoWriter, 5, c348151bvQ.mix_stream);
            protoAdapter.encodeWithTag(protoWriter, 6, c348151bvQ.rtc_error);
            protoAdapter.encodeWithTag(protoWriter, 7, c348151bvQ.rtc_lost);
            protoAdapter.encodeWithTag(protoWriter, 8, c348151bvQ.forward_stream_error);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 9, c348151bvQ.desc);
            protoWriter.writeBytes(c348151bvQ.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C348151bvQ c348151bvQ = (C348151bvQ) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BOOL;
            return protoAdapter.encodedSizeWithTag(1, c348151bvQ.joining_rtc) + protoAdapter.encodedSizeWithTag(2, c348151bvQ.joined_rtc) + protoAdapter.encodedSizeWithTag(3, c348151bvQ.push_stream) + protoAdapter.encodedSizeWithTag(4, c348151bvQ.forward_stream) + protoAdapter.encodedSizeWithTag(5, c348151bvQ.mix_stream) + protoAdapter.encodedSizeWithTag(6, c348151bvQ.rtc_error) + protoAdapter.encodedSizeWithTag(7, c348151bvQ.rtc_lost) + protoAdapter.encodedSizeWithTag(8, c348151bvQ.forward_stream_error) + ProtoAdapter.STRING.encodedSizeWithTag(9, c348151bvQ.desc) + c348151bvQ.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C348171bvS c348171bvSM382newBuilder = ((C348151bvQ) obj).m382newBuilder();
            c348171bvSM382newBuilder.clearUnknownFields();
            return c348171bvSM382newBuilder.build();
        }
    };
    public static final Boolean DEFAULT_FORWARD_STREAM;
    public static final Boolean DEFAULT_FORWARD_STREAM_ERROR;
    public static final Boolean DEFAULT_JOINED_RTC;
    public static final Boolean DEFAULT_JOINING_RTC;
    public static final Boolean DEFAULT_MIX_STREAM;
    public static final Boolean DEFAULT_PUSH_STREAM;
    public static final Boolean DEFAULT_RTC_ERROR;
    public static final Boolean DEFAULT_RTC_LOST;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK)
    public final String desc;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = 4)
    public final Boolean forward_stream;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = 8)
    public final Boolean forward_stream_error;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = 2)
    public final Boolean joined_rtc;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = 1)
    public final Boolean joining_rtc;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = 5)
    public final Boolean mix_stream;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = 3)
    public final Boolean push_stream;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = 6)
    public final Boolean rtc_error;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = FunKitPanelHeightRatioSetting.STYLE_7)
    public final Boolean rtc_lost;

    static {
        Boolean bool = Boolean.FALSE;
        DEFAULT_JOINING_RTC = bool;
        DEFAULT_JOINED_RTC = bool;
        DEFAULT_PUSH_STREAM = bool;
        DEFAULT_FORWARD_STREAM = bool;
        DEFAULT_MIX_STREAM = bool;
        DEFAULT_RTC_ERROR = bool;
        DEFAULT_RTC_LOST = bool;
        DEFAULT_FORWARD_STREAM_ERROR = bool;
    }

    public C348151bvQ(Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, Boolean bool5, Boolean bool6, Boolean bool7, Boolean bool8, String str) {
        this(bool, bool2, bool3, bool4, bool5, bool6, bool7, bool8, str, ByteString.EMPTY);
    }

    public C348151bvQ(Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, Boolean bool5, Boolean bool6, Boolean bool7, Boolean bool8, String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.joining_rtc = bool;
        this.joined_rtc = bool2;
        this.push_stream = bool3;
        this.forward_stream = bool4;
        this.mix_stream = bool5;
        this.rtc_error = bool6;
        this.rtc_lost = bool7;
        this.forward_stream_error = bool8;
        this.desc = str;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C348151bvQ)) {
            return false;
        }
        C348151bvQ c348151bvQ = (C348151bvQ) obj;
        return unknownFields().equals(c348151bvQ.unknownFields()) && this.joining_rtc.equals(c348151bvQ.joining_rtc) && this.joined_rtc.equals(c348151bvQ.joined_rtc) && this.push_stream.equals(c348151bvQ.push_stream) && this.forward_stream.equals(c348151bvQ.forward_stream) && this.mix_stream.equals(c348151bvQ.mix_stream) && this.rtc_error.equals(c348151bvQ.rtc_error) && this.rtc_lost.equals(c348151bvQ.rtc_lost) && this.forward_stream_error.equals(c348151bvQ.forward_stream_error) && this.desc.equals(c348151bvQ.desc);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((((((((((((((unknownFields().hashCode() * 37) + this.joining_rtc.hashCode()) * 37) + this.joined_rtc.hashCode()) * 37) + this.push_stream.hashCode()) * 37) + this.forward_stream.hashCode()) * 37) + this.mix_stream.hashCode()) * 37) + this.rtc_error.hashCode()) * 37) + this.rtc_lost.hashCode()) * 37) + this.forward_stream_error.hashCode()) * 37) + this.desc.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C348171bvS m382newBuilder() {
        C348171bvS c348171bvS = new C348171bvS();
        c348171bvS.LIZLLL = this.joining_rtc;
        c348171bvS.LJ = this.joined_rtc;
        c348171bvS.LJFF = this.push_stream;
        c348171bvS.LJI = this.forward_stream;
        c348171bvS.LJII = this.mix_stream;
        c348171bvS.LJIIIIZZ = this.rtc_error;
        c348171bvS.LJIIIZ = this.rtc_lost;
        c348171bvS.LJIIJ = this.forward_stream_error;
        c348171bvS.LJIIJJI = this.desc;
        c348171bvS.addUnknownFields(unknownFields());
        return c348171bvS;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", joining_rtc=");
        sb.append(this.joining_rtc);
        sb.append(", joined_rtc=");
        sb.append(this.joined_rtc);
        sb.append(", push_stream=");
        sb.append(this.push_stream);
        sb.append(", forward_stream=");
        sb.append(this.forward_stream);
        sb.append(", mix_stream=");
        sb.append(this.mix_stream);
        sb.append(", rtc_error=");
        sb.append(this.rtc_error);
        sb.append(", rtc_lost=");
        sb.append(this.rtc_lost);
        sb.append(", forward_stream_error=");
        sb.append(this.forward_stream_error);
        sb.append(", desc=");
        sb.append(this.desc);
        sb.replace(0, 2, "LinkRtcState{");
        sb.append('}');
        return sb.toString();
    }
}
