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

/* renamed from: X.1bsn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C346521bsn extends Message<C346521bsn, C346541bsp> {
    public static final ProtoAdapter<C346521bsn> ADAPTER = new ProtoAdapter<C346521bsn>() { // from class: X.1bso
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C346541bsp c346541bsp = new C346541bsp();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c346541bsp.build();
                }
                switch (iNextTag) {
                    case 1:
                        c346541bsp.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c346541bsp.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c346541bsp.LJFF = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 4:
                        c346541bsp.LJI = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 5:
                        c346541bsp.LJII = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c346541bsp.LJIIIIZZ = (C345941brr) C345941brr.ADAPTER.decode(protoReader);
                        break;
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        c346541bsp.LJIIIZ = (C350641bzR) C350641bzR.ADAPTER.decode(protoReader);
                        break;
                    case 8:
                        try {
                            c346541bsp.LJIIJ = (0TcJ) 0TcJ.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                            c346541bsp.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                            break;
                        }
                    case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                        c346541bsp.LJIIJJI = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 10:
                        c346541bsp.LJIIL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 11:
                        c346541bsp.LJIILIIL = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 12:
                        c346541bsp.LJIILJJIL = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c346541bsp.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C346521bsn c346521bsn = (C346521bsn) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c346521bsn.app_channel_type);
            protoAdapter.encodeWithTag(protoWriter, 2, c346521bsn.project_key);
            ProtoAdapter protoAdapter2 = ProtoAdapter.BOOL;
            protoAdapter2.encodeWithTag(protoWriter, 3, c346521bsn.force_global_api_server);
            protoAdapter.encodeWithTag(protoWriter, 4, c346521bsn.str_uid);
            protoAdapter.encodeWithTag(protoWriter, 5, c346521bsn.rtc_ext_info);
            C345941brr.ADAPTER.encodeWithTag(protoWriter, 6, c346521bsn.mix_stream_config);
            C350641bzR.ADAPTER.encodeWithTag(protoWriter, 7, c346521bsn.media_param);
            0TcJ.ADAPTER.encodeWithTag(protoWriter, 8, c346521bsn.render_view_mode);
            protoAdapter2.encodeWithTag(protoWriter, 9, c346521bsn.enable_subscript_optimization);
            protoAdapter.encodeWithTag(protoWriter, 10, c346521bsn.link_mic_layout_config);
            protoAdapter2.encodeWithTag(protoWriter, 11, c346521bsn.warmup);
            protoAdapter2.encodeWithTag(protoWriter, 12, c346521bsn.preload_remote);
            protoWriter.writeBytes(c346521bsn.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C346521bsn c346521bsn = (C346521bsn) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c346521bsn.app_channel_type) + protoAdapter.encodedSizeWithTag(2, c346521bsn.project_key);
            ProtoAdapter protoAdapter2 = ProtoAdapter.BOOL;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, c346521bsn.force_global_api_server) + protoAdapter.encodedSizeWithTag(4, c346521bsn.str_uid) + protoAdapter.encodedSizeWithTag(5, c346521bsn.rtc_ext_info) + C345941brr.ADAPTER.encodedSizeWithTag(6, c346521bsn.mix_stream_config) + C350641bzR.ADAPTER.encodedSizeWithTag(7, c346521bsn.media_param) + 0TcJ.ADAPTER.encodedSizeWithTag(8, c346521bsn.render_view_mode) + protoAdapter2.encodedSizeWithTag(9, c346521bsn.enable_subscript_optimization) + protoAdapter.encodedSizeWithTag(10, c346521bsn.link_mic_layout_config) + protoAdapter2.encodedSizeWithTag(11, c346521bsn.warmup) + protoAdapter2.encodedSizeWithTag(12, c346521bsn.preload_remote) + c346521bsn.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C346541bsp c346541bspM330newBuilder = ((C346521bsn) obj).m330newBuilder();
            c346541bspM330newBuilder.LJIIIIZZ = (C345941brr) C345941brr.ADAPTER.redact(c346541bspM330newBuilder.LJIIIIZZ);
            c346541bspM330newBuilder.LJIIIZ = (C350641bzR) C350641bzR.ADAPTER.redact(c346541bspM330newBuilder.LJIIIZ);
            c346541bspM330newBuilder.clearUnknownFields();
            return c346541bspM330newBuilder.build();
        }
    };
    public static final Boolean DEFAULT_ENABLE_SUBSCRIPT_OPTIMIZATION;
    public static final Boolean DEFAULT_FORCE_GLOBAL_API_SERVER;
    public static final Boolean DEFAULT_PRELOAD_REMOTE;
    public static final 0TcJ DEFAULT_RENDER_VIEW_MODE;
    public static final Boolean DEFAULT_WARMUP;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String app_channel_type;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK)
    public final Boolean enable_subscript_optimization;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = 3)
    public final Boolean force_global_api_server;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 10)
    public final String link_mic_layout_config;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicMediaParam#ADAPTER", label = WireField.Label.REQUIRED, tag = FunKitPanelHeightRatioSetting.STYLE_7)
    public final C350641bzR media_param;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicRtcMixStreamConfig#ADAPTER", label = WireField.Label.REQUIRED, tag = 6)
    public final C345941brr mix_stream_config;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = 12)
    public final Boolean preload_remote;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 2)
    public final String project_key;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicRenderMode#ADAPTER", label = WireField.Label.REQUIRED, tag = 8)
    public final 0TcJ render_view_mode;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 5)
    public final String rtc_ext_info;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 4)
    public final String str_uid;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = 11)
    public final Boolean warmup;

    static {
        Boolean bool = Boolean.FALSE;
        DEFAULT_FORCE_GLOBAL_API_SERVER = bool;
        DEFAULT_RENDER_VIEW_MODE = 0TcJ.VAR_LINK_MIC_RENDER_MODE_RENDER_MODE_DEFAULT;
        DEFAULT_ENABLE_SUBSCRIPT_OPTIMIZATION = bool;
        DEFAULT_WARMUP = bool;
        DEFAULT_PRELOAD_REMOTE = bool;
    }

    public C346521bsn(String str, String str2, Boolean bool, String str3, String str4, C345941brr c345941brr, C350641bzR c350641bzR, 0TcJ r22, Boolean bool2, String str5, Boolean bool3, Boolean bool4) {
        this(str, str2, bool, str3, str4, c345941brr, c350641bzR, r22, bool2, str5, bool3, bool4, ByteString.EMPTY);
    }

    public C346521bsn(String str, String str2, Boolean bool, String str3, String str4, C345941brr c345941brr, C350641bzR c350641bzR, 0TcJ r9, Boolean bool2, String str5, Boolean bool3, Boolean bool4, ByteString byteString) {
        super(ADAPTER, byteString);
        this.app_channel_type = str;
        this.project_key = str2;
        this.force_global_api_server = bool;
        this.str_uid = str3;
        this.rtc_ext_info = str4;
        this.mix_stream_config = c345941brr;
        this.media_param = c350641bzR;
        this.render_view_mode = r9;
        this.enable_subscript_optimization = bool2;
        this.link_mic_layout_config = str5;
        this.warmup = bool3;
        this.preload_remote = bool4;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C346521bsn)) {
            return false;
        }
        C346521bsn c346521bsn = (C346521bsn) obj;
        return unknownFields().equals(c346521bsn.unknownFields()) && this.app_channel_type.equals(c346521bsn.app_channel_type) && this.project_key.equals(c346521bsn.project_key) && this.force_global_api_server.equals(c346521bsn.force_global_api_server) && this.str_uid.equals(c346521bsn.str_uid) && this.rtc_ext_info.equals(c346521bsn.rtc_ext_info) && this.mix_stream_config.equals(c346521bsn.mix_stream_config) && this.media_param.equals(c346521bsn.media_param) && this.render_view_mode.equals(c346521bsn.render_view_mode) && this.enable_subscript_optimization.equals(c346521bsn.enable_subscript_optimization) && this.link_mic_layout_config.equals(c346521bsn.link_mic_layout_config) && this.warmup.equals(c346521bsn.warmup) && this.preload_remote.equals(c346521bsn.preload_remote);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((((((((((((((((((((unknownFields().hashCode() * 37) + this.app_channel_type.hashCode()) * 37) + this.project_key.hashCode()) * 37) + this.force_global_api_server.hashCode()) * 37) + this.str_uid.hashCode()) * 37) + this.rtc_ext_info.hashCode()) * 37) + this.mix_stream_config.hashCode()) * 37) + this.media_param.hashCode()) * 37) + this.render_view_mode.hashCode()) * 37) + this.enable_subscript_optimization.hashCode()) * 37) + this.link_mic_layout_config.hashCode()) * 37) + this.warmup.hashCode()) * 37) + this.preload_remote.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C346541bsp m330newBuilder() {
        C346541bsp c346541bsp = new C346541bsp();
        c346541bsp.LIZLLL = this.app_channel_type;
        c346541bsp.LJ = this.project_key;
        c346541bsp.LJFF = this.force_global_api_server;
        c346541bsp.LJI = this.str_uid;
        c346541bsp.LJII = this.rtc_ext_info;
        c346541bsp.LJIIIIZZ = this.mix_stream_config;
        c346541bsp.LJIIIZ = this.media_param;
        c346541bsp.LJIIJ = this.render_view_mode;
        c346541bsp.LJIIJJI = this.enable_subscript_optimization;
        c346541bsp.LJIIL = this.link_mic_layout_config;
        c346541bsp.LJIILIIL = this.warmup;
        c346541bsp.LJIILJJIL = this.preload_remote;
        c346541bsp.addUnknownFields(unknownFields());
        return c346541bsp;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", app_channel_type=");
        sb.append(this.app_channel_type);
        sb.append(", project_key=");
        sb.append(this.project_key);
        sb.append(", force_global_api_server=");
        sb.append(this.force_global_api_server);
        sb.append(", str_uid=");
        sb.append(this.str_uid);
        sb.append(", rtc_ext_info=");
        sb.append(this.rtc_ext_info);
        sb.append(", mix_stream_config=");
        sb.append(this.mix_stream_config);
        sb.append(", media_param=");
        sb.append(this.media_param);
        sb.append(", render_view_mode=");
        sb.append(this.render_view_mode);
        sb.append(", enable_subscript_optimization=");
        sb.append(this.enable_subscript_optimization);
        sb.append(", link_mic_layout_config=");
        sb.append(this.link_mic_layout_config);
        sb.append(", warmup=");
        sb.append(this.warmup);
        sb.append(", preload_remote=");
        sb.append(this.preload_remote);
        sb.replace(0, 2, "LinkMicRtcInteractStreamConfig{");
        sb.append('}');
        return sb.toString();
    }
}
