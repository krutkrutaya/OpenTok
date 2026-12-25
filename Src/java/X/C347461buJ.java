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

/* renamed from: X.1buJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C347461buJ extends Message<C347461buJ, 0Ovp> {
    public static final Long DEFAULT_DECODER_OUTPUT_FRAME_RATE;
    public static final Long DEFAULT_E2E_DELAY;
    public static final Long DEFAULT_FROZEN_RATE;
    public static final Boolean DEFAULT_IS_SCREEN;
    public static final Long DEFAULT_RECEIVED_FRAME_RATE;
    public static final Double DEFAULT_RECEIVED_KB;
    public static final Long DEFAULT_RENDER_OUTPUT_FRAME_RATE;
    public static final Long DEFAULT_RTT;
    public static final Long DEFAULT_STALL_COUNT;
    public static final Long DEFAULT_STALL_DURATION;
    public static final Long DEFAULT_STATS_INTERVAL;
    public static final Long DEFAULT_VIDEO_INDEX;
    public static final Double DEFAULT_VIDEO_LOSS_RATE;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 8)
    public final Long decoder_output_frame_rate;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 2)
    public final Long delay;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 12)
    public final Long e2e_delay;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 16)
    public final Long frozen_rate;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 4)
    public final Long height;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = 13)
    public final Boolean is_screen;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 1)
    public final String link_mic_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = FunKitPanelHeightRatioSetting.STYLE_7)
    public final Long received_frame_rate;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#DOUBLE", label = WireField.Label.REQUIRED, tag = 6)
    public final Double received_kb;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK)
    public final Long render_output_frame_rate;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 15)
    public final Long rtt;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 10)
    public final Long stall_count;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 11)
    public final Long stall_duration;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 14)
    public final Long stats_interval;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 17)
    public final Long video_index;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#DOUBLE", label = WireField.Label.REQUIRED, tag = 5)
    public final Double video_loss_rate;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 3)
    public final Long width;
    public static final ProtoAdapter<C347461buJ> ADAPTER = new ProtoAdapter<C347461buJ>() { // from class: X.1buK
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            0Ovp r3 = new 0Ovp();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return r3.LIZIZ();
                }
                switch (iNextTag) {
                    case 1:
                        r3.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        r3.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 3:
                        r3.LJFF = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 4:
                        r3.LJI = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 5:
                        r3.LJII = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                        break;
                    case 6:
                        r3.LJIIIIZZ = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                        break;
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        r3.LJIIIZ = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 8:
                        r3.LJIIJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                        r3.LJIIJJI = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 10:
                        r3.LJIIL = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 11:
                        r3.LJIILIIL = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 12:
                        r3.LJIILJJIL = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 13:
                        r3.LJIILL = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 14:
                        r3.LJIILLIIL = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 15:
                        r3.LJIIZILJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 16:
                        r3.LJIJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 17:
                        r3.LJIJI = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        r3.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C347461buJ c347461buJ = (C347461buJ) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c347461buJ.link_mic_id);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 2, c347461buJ.delay);
            protoAdapter.encodeWithTag(protoWriter, 3, c347461buJ.width);
            protoAdapter.encodeWithTag(protoWriter, 4, c347461buJ.height);
            ProtoAdapter protoAdapter2 = ProtoAdapter.DOUBLE;
            protoAdapter2.encodeWithTag(protoWriter, 5, c347461buJ.video_loss_rate);
            protoAdapter2.encodeWithTag(protoWriter, 6, c347461buJ.received_kb);
            protoAdapter.encodeWithTag(protoWriter, 7, c347461buJ.received_frame_rate);
            protoAdapter.encodeWithTag(protoWriter, 8, c347461buJ.decoder_output_frame_rate);
            protoAdapter.encodeWithTag(protoWriter, 9, c347461buJ.render_output_frame_rate);
            protoAdapter.encodeWithTag(protoWriter, 10, c347461buJ.stall_count);
            protoAdapter.encodeWithTag(protoWriter, 11, c347461buJ.stall_duration);
            protoAdapter.encodeWithTag(protoWriter, 12, c347461buJ.e2e_delay);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 13, c347461buJ.is_screen);
            protoAdapter.encodeWithTag(protoWriter, 14, c347461buJ.stats_interval);
            protoAdapter.encodeWithTag(protoWriter, 15, c347461buJ.rtt);
            protoAdapter.encodeWithTag(protoWriter, 16, c347461buJ.frozen_rate);
            protoAdapter.encodeWithTag(protoWriter, 17, c347461buJ.video_index);
            protoWriter.writeBytes(c347461buJ.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C347461buJ c347461buJ = (C347461buJ) obj;
            int iEncodedSizeWithTag = ProtoAdapter.STRING.encodedSizeWithTag(1, c347461buJ.link_mic_id);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c347461buJ.delay) + protoAdapter.encodedSizeWithTag(3, c347461buJ.width) + protoAdapter.encodedSizeWithTag(4, c347461buJ.height);
            ProtoAdapter protoAdapter2 = ProtoAdapter.DOUBLE;
            return iEncodedSizeWithTag2 + protoAdapter2.encodedSizeWithTag(5, c347461buJ.video_loss_rate) + protoAdapter2.encodedSizeWithTag(6, c347461buJ.received_kb) + protoAdapter.encodedSizeWithTag(7, c347461buJ.received_frame_rate) + protoAdapter.encodedSizeWithTag(8, c347461buJ.decoder_output_frame_rate) + protoAdapter.encodedSizeWithTag(9, c347461buJ.render_output_frame_rate) + protoAdapter.encodedSizeWithTag(10, c347461buJ.stall_count) + protoAdapter.encodedSizeWithTag(11, c347461buJ.stall_duration) + protoAdapter.encodedSizeWithTag(12, c347461buJ.e2e_delay) + ProtoAdapter.BOOL.encodedSizeWithTag(13, c347461buJ.is_screen) + protoAdapter.encodedSizeWithTag(14, c347461buJ.stats_interval) + protoAdapter.encodedSizeWithTag(15, c347461buJ.rtt) + protoAdapter.encodedSizeWithTag(16, c347461buJ.frozen_rate) + protoAdapter.encodedSizeWithTag(17, c347461buJ.video_index) + c347461buJ.unknownFields().size();
        }

        public final Object redact(Object obj) {
            0Ovp r0 = ((C347461buJ) obj).m360newBuilder();
            r0.clearUnknownFields();
            return r0.LIZIZ();
        }
    };
    public static final Long DEFAULT_DELAY = 0L;
    public static final Long DEFAULT_WIDTH = 0L;
    public static final Long DEFAULT_HEIGHT = 0L;

    static {
        Double dValueOf = Double.valueOf(0.0d);
        DEFAULT_VIDEO_LOSS_RATE = dValueOf;
        DEFAULT_RECEIVED_KB = dValueOf;
        DEFAULT_RECEIVED_FRAME_RATE = 0L;
        DEFAULT_DECODER_OUTPUT_FRAME_RATE = 0L;
        DEFAULT_RENDER_OUTPUT_FRAME_RATE = 0L;
        DEFAULT_STALL_COUNT = 0L;
        DEFAULT_STALL_DURATION = 0L;
        DEFAULT_E2E_DELAY = 0L;
        DEFAULT_IS_SCREEN = Boolean.FALSE;
        DEFAULT_STATS_INTERVAL = 0L;
        DEFAULT_RTT = 0L;
        DEFAULT_FROZEN_RATE = 0L;
        DEFAULT_VIDEO_INDEX = 0L;
    }

    public C347461buJ(String str, Long l, Long l2, Long l3, Double d, Double d2, Long l4, Long l5, Long l6, Long l7, Long l8, Long l9, Boolean bool, Long l10, Long l11, Long l12, Long l13) {
        this(str, l, l2, l3, d, d2, l4, l5, l6, l7, l8, l9, bool, l10, l11, l12, l13, ByteString.EMPTY);
    }

    public C347461buJ(String str, Long l, Long l2, Long l3, Double d, Double d2, Long l4, Long l5, Long l6, Long l7, Long l8, Long l9, Boolean bool, Long l10, Long l11, Long l12, Long l13, ByteString byteString) {
        super(ADAPTER, byteString);
        this.link_mic_id = str;
        this.delay = l;
        this.width = l2;
        this.height = l3;
        this.video_loss_rate = d;
        this.received_kb = d2;
        this.received_frame_rate = l4;
        this.decoder_output_frame_rate = l5;
        this.render_output_frame_rate = l6;
        this.stall_count = l7;
        this.stall_duration = l8;
        this.e2e_delay = l9;
        this.is_screen = bool;
        this.stats_interval = l10;
        this.rtt = l11;
        this.frozen_rate = l12;
        this.video_index = l13;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C347461buJ)) {
            return false;
        }
        C347461buJ c347461buJ = (C347461buJ) obj;
        return unknownFields().equals(c347461buJ.unknownFields()) && 05JU.LJFF(this.link_mic_id, c347461buJ.link_mic_id) && this.delay.equals(c347461buJ.delay) && this.width.equals(c347461buJ.width) && this.height.equals(c347461buJ.height) && this.video_loss_rate.equals(c347461buJ.video_loss_rate) && this.received_kb.equals(c347461buJ.received_kb) && this.received_frame_rate.equals(c347461buJ.received_frame_rate) && this.decoder_output_frame_rate.equals(c347461buJ.decoder_output_frame_rate) && this.render_output_frame_rate.equals(c347461buJ.render_output_frame_rate) && this.stall_count.equals(c347461buJ.stall_count) && this.stall_duration.equals(c347461buJ.stall_duration) && this.e2e_delay.equals(c347461buJ.e2e_delay) && this.is_screen.equals(c347461buJ.is_screen) && this.stats_interval.equals(c347461buJ.stats_interval) && this.rtt.equals(c347461buJ.rtt) && this.frozen_rate.equals(c347461buJ.frozen_rate) && this.video_index.equals(c347461buJ.video_index);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        String str = this.link_mic_id;
        int iHashCode2 = ((((((((((((((((((((((((((((((((iHashCode + (str != null ? str.hashCode() : 0)) * 37) + this.delay.hashCode()) * 37) + this.width.hashCode()) * 37) + this.height.hashCode()) * 37) + this.video_loss_rate.hashCode()) * 37) + this.received_kb.hashCode()) * 37) + this.received_frame_rate.hashCode()) * 37) + this.decoder_output_frame_rate.hashCode()) * 37) + this.render_output_frame_rate.hashCode()) * 37) + this.stall_count.hashCode()) * 37) + this.stall_duration.hashCode()) * 37) + this.e2e_delay.hashCode()) * 37) + this.is_screen.hashCode()) * 37) + this.stats_interval.hashCode()) * 37) + this.rtt.hashCode()) * 37) + this.frozen_rate.hashCode()) * 37) + this.video_index.hashCode();
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public 0Ovp m360newBuilder() {
        0Ovp r1 = new 0Ovp();
        r1.LIZLLL = this.link_mic_id;
        r1.LJ = this.delay;
        r1.LJFF = this.width;
        r1.LJI = this.height;
        r1.LJII = this.video_loss_rate;
        r1.LJIIIIZZ = this.received_kb;
        r1.LJIIIZ = this.received_frame_rate;
        r1.LJIIJ = this.decoder_output_frame_rate;
        r1.LJIIJJI = this.render_output_frame_rate;
        r1.LJIIL = this.stall_count;
        r1.LJIILIIL = this.stall_duration;
        r1.LJIILJJIL = this.e2e_delay;
        r1.LJIILL = this.is_screen;
        r1.LJIILLIIL = this.stats_interval;
        r1.LJIIZILJ = this.rtt;
        r1.LJIJ = this.frozen_rate;
        r1.LJIJI = this.video_index;
        r1.addUnknownFields(unknownFields());
        return r1;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.link_mic_id != null) {
            sb.append(", link_mic_id=");
            sb.append(this.link_mic_id);
        }
        sb.append(", delay=");
        sb.append(this.delay);
        sb.append(", width=");
        sb.append(this.width);
        sb.append(", height=");
        sb.append(this.height);
        sb.append(", video_loss_rate=");
        sb.append(this.video_loss_rate);
        sb.append(", received_kb=");
        sb.append(this.received_kb);
        sb.append(", received_frame_rate=");
        sb.append(this.received_frame_rate);
        sb.append(", decoder_output_frame_rate=");
        sb.append(this.decoder_output_frame_rate);
        sb.append(", render_output_frame_rate=");
        sb.append(this.render_output_frame_rate);
        sb.append(", stall_count=");
        sb.append(this.stall_count);
        sb.append(", stall_duration=");
        sb.append(this.stall_duration);
        sb.append(", e2e_delay=");
        sb.append(this.e2e_delay);
        sb.append(", is_screen=");
        sb.append(this.is_screen);
        sb.append(", stats_interval=");
        sb.append(this.stats_interval);
        sb.append(", rtt=");
        sb.append(this.rtt);
        sb.append(", frozen_rate=");
        sb.append(this.frozen_rate);
        sb.append(", video_index=");
        sb.append(this.video_index);
        sb.replace(0, 2, "LinkMicRtcRemoteVideoStats{");
        sb.append('}');
        return sb.toString();
    }
}
