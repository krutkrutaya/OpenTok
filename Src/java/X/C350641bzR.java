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

/* renamed from: X.1bzR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C350641bzR extends Message<C350641bzR, C350661bzT> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 11)
    public final String business_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 2)
    public final Long cap_fps_max;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 1)
    public final Long cap_fps_min;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 4)
    public final Long cap_height;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 3)
    public final Long cap_width;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 8)
    public final Long codec_fps;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 10)
    public final Long codec_height;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK)
    public final Long codec_width;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 5)
    public final Long effect_fps;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = FunKitPanelHeightRatioSetting.STYLE_7)
    public final Long effect_height;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 6)
    public final Long effect_width;
    public static final ProtoAdapter<C350641bzR> ADAPTER = new ProtoAdapter<C350641bzR>() { // from class: X.1bzS
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C350661bzT c350661bzT = new C350661bzT();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c350661bzT.build();
                }
                switch (iNextTag) {
                    case 1:
                        c350661bzT.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 2:
                        c350661bzT.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 3:
                        c350661bzT.LJFF = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 4:
                        c350661bzT.LJI = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 5:
                        c350661bzT.LJII = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 6:
                        c350661bzT.LJIIIIZZ = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        c350661bzT.LJIIIZ = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 8:
                        c350661bzT.LJIIJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                        c350661bzT.LJIIJJI = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 10:
                        c350661bzT.LJIIL = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 11:
                        c350661bzT.LJIILIIL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c350661bzT.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C350641bzR c350641bzR = (C350641bzR) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, c350641bzR.cap_fps_min);
            protoAdapter.encodeWithTag(protoWriter, 2, c350641bzR.cap_fps_max);
            protoAdapter.encodeWithTag(protoWriter, 3, c350641bzR.cap_width);
            protoAdapter.encodeWithTag(protoWriter, 4, c350641bzR.cap_height);
            protoAdapter.encodeWithTag(protoWriter, 5, c350641bzR.effect_fps);
            protoAdapter.encodeWithTag(protoWriter, 6, c350641bzR.effect_width);
            protoAdapter.encodeWithTag(protoWriter, 7, c350641bzR.effect_height);
            protoAdapter.encodeWithTag(protoWriter, 8, c350641bzR.codec_fps);
            protoAdapter.encodeWithTag(protoWriter, 9, c350641bzR.codec_width);
            protoAdapter.encodeWithTag(protoWriter, 10, c350641bzR.codec_height);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 11, c350641bzR.business_id);
            protoWriter.writeBytes(c350641bzR.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C350641bzR c350641bzR = (C350641bzR) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return protoAdapter.encodedSizeWithTag(1, c350641bzR.cap_fps_min) + protoAdapter.encodedSizeWithTag(2, c350641bzR.cap_fps_max) + protoAdapter.encodedSizeWithTag(3, c350641bzR.cap_width) + protoAdapter.encodedSizeWithTag(4, c350641bzR.cap_height) + protoAdapter.encodedSizeWithTag(5, c350641bzR.effect_fps) + protoAdapter.encodedSizeWithTag(6, c350641bzR.effect_width) + protoAdapter.encodedSizeWithTag(7, c350641bzR.effect_height) + protoAdapter.encodedSizeWithTag(8, c350641bzR.codec_fps) + protoAdapter.encodedSizeWithTag(9, c350641bzR.codec_width) + protoAdapter.encodedSizeWithTag(10, c350641bzR.codec_height) + ProtoAdapter.STRING.encodedSizeWithTag(11, c350641bzR.business_id) + c350641bzR.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C350661bzT c350661bzTM453newBuilder = ((C350641bzR) obj).m453newBuilder();
            c350661bzTM453newBuilder.clearUnknownFields();
            return c350661bzTM453newBuilder.build();
        }
    };
    public static final Long DEFAULT_CAP_FPS_MIN = 0L;
    public static final Long DEFAULT_CAP_FPS_MAX = 0L;
    public static final Long DEFAULT_CAP_WIDTH = 0L;
    public static final Long DEFAULT_CAP_HEIGHT = 0L;
    public static final Long DEFAULT_EFFECT_FPS = 0L;
    public static final Long DEFAULT_EFFECT_WIDTH = 0L;
    public static final Long DEFAULT_EFFECT_HEIGHT = 0L;
    public static final Long DEFAULT_CODEC_FPS = 0L;
    public static final Long DEFAULT_CODEC_WIDTH = 0L;
    public static final Long DEFAULT_CODEC_HEIGHT = 0L;

    public C350641bzR(Long l, Long l2, Long l3, Long l4, Long l5, Long l6, Long l7, Long l8, Long l9, Long l10, String str) {
        this(l, l2, l3, l4, l5, l6, l7, l8, l9, l10, str, ByteString.EMPTY);
    }

    public C350641bzR(Long l, Long l2, Long l3, Long l4, Long l5, Long l6, Long l7, Long l8, Long l9, Long l10, String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.cap_fps_min = l;
        this.cap_fps_max = l2;
        this.cap_width = l3;
        this.cap_height = l4;
        this.effect_fps = l5;
        this.effect_width = l6;
        this.effect_height = l7;
        this.codec_fps = l8;
        this.codec_width = l9;
        this.codec_height = l10;
        this.business_id = str;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C350641bzR)) {
            return false;
        }
        C350641bzR c350641bzR = (C350641bzR) obj;
        return unknownFields().equals(c350641bzR.unknownFields()) && this.cap_fps_min.equals(c350641bzR.cap_fps_min) && this.cap_fps_max.equals(c350641bzR.cap_fps_max) && this.cap_width.equals(c350641bzR.cap_width) && this.cap_height.equals(c350641bzR.cap_height) && this.effect_fps.equals(c350641bzR.effect_fps) && this.effect_width.equals(c350641bzR.effect_width) && this.effect_height.equals(c350641bzR.effect_height) && this.codec_fps.equals(c350641bzR.codec_fps) && this.codec_width.equals(c350641bzR.codec_width) && this.codec_height.equals(c350641bzR.codec_height) && this.business_id.equals(c350641bzR.business_id);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((((((((((((((((((unknownFields().hashCode() * 37) + this.cap_fps_min.hashCode()) * 37) + this.cap_fps_max.hashCode()) * 37) + this.cap_width.hashCode()) * 37) + this.cap_height.hashCode()) * 37) + this.effect_fps.hashCode()) * 37) + this.effect_width.hashCode()) * 37) + this.effect_height.hashCode()) * 37) + this.codec_fps.hashCode()) * 37) + this.codec_width.hashCode()) * 37) + this.codec_height.hashCode()) * 37) + this.business_id.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C350661bzT m453newBuilder() {
        C350661bzT c350661bzT = new C350661bzT();
        c350661bzT.LIZLLL = this.cap_fps_min;
        c350661bzT.LJ = this.cap_fps_max;
        c350661bzT.LJFF = this.cap_width;
        c350661bzT.LJI = this.cap_height;
        c350661bzT.LJII = this.effect_fps;
        c350661bzT.LJIIIIZZ = this.effect_width;
        c350661bzT.LJIIIZ = this.effect_height;
        c350661bzT.LJIIJ = this.codec_fps;
        c350661bzT.LJIIJJI = this.codec_width;
        c350661bzT.LJIIL = this.codec_height;
        c350661bzT.LJIILIIL = this.business_id;
        c350661bzT.addUnknownFields(unknownFields());
        return c350661bzT;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", cap_fps_min=");
        sb.append(this.cap_fps_min);
        sb.append(", cap_fps_max=");
        sb.append(this.cap_fps_max);
        sb.append(", cap_width=");
        sb.append(this.cap_width);
        sb.append(", cap_height=");
        sb.append(this.cap_height);
        sb.append(", effect_fps=");
        sb.append(this.effect_fps);
        sb.append(", effect_width=");
        sb.append(this.effect_width);
        sb.append(", effect_height=");
        sb.append(this.effect_height);
        sb.append(", codec_fps=");
        sb.append(this.codec_fps);
        sb.append(", codec_width=");
        sb.append(this.codec_width);
        sb.append(", codec_height=");
        sb.append(this.codec_height);
        sb.append(", business_id=");
        sb.append(this.business_id);
        sb.replace(0, 2, "LinkMicMediaParam{");
        sb.append('}');
        return sb.toString();
    }
}
