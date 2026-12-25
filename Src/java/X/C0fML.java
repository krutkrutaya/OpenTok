package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0FML, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FML extends Message<C0FML, 1PyH> {
    public static final ProtoAdapter<C0FML> ADAPTER = new ProtoAdapter<C0FML>() { // from class: X.0FOt
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C0FML c0fml = new C0FML();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c0fml;
                }
                switch (iNextTag) {
                    case 1:
                        c0fml.status_code = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 2:
                        c0fml.min_cursor = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 3:
                        c0fml.max_cursor = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 4:
                        c0fml.has_more = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 5:
                        c0fml.aweme_list.add(05Cv.ADAPTER.decode(protoReader));
                        break;
                    case 6:
                        c0fml.rid = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        c0fml.home_model = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 8:
                        c0fml.refresh_clear = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                        c0fml.extra = (0C8U) 0C8U.ADAPTER.decode(protoReader);
                        break;
                    case 10:
                        c0fml.log_pb = (0C8Z) 0C8Z.ADAPTER.decode(protoReader);
                        break;
                    case 11:
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                    case 12:
                        c0fml.guide_word = (1YPC) 1YPC.ADAPTER.decode(protoReader);
                        break;
                    case 13:
                        c0fml.preload_ads.add(05Cv.ADAPTER.decode(protoReader));
                        break;
                    case 14:
                        c0fml.status_msg = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 15:
                        c0fml.block_code = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 16:
                        c0fml.preload_awemes.add(05Cv.ADAPTER.decode(protoReader));
                        break;
                    case 17:
                        c0fml.enable_re_rank = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 18:
                        c0fml.disable_adjust_for_cache = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 19:
                        c0fml.showtime_gap_rsp_info = (C349451bxW) C349451bxW.ADAPTER.decode(protoReader);
                        break;
                    case 20:
                        c0fml.has_ad = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 21:
                        c0fml.commerce_pitaya_info = (0C8r) 0C8r.ADAPTER.decode(protoReader);
                        break;
                    case 22:
                        c0fml.topview_over_delivery_result = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 23:
                        c0fml.proactive_login_config = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 24:
                        c0fml.card_insert_results.add(0Cd9.ADAPTER.decode(protoReader));
                        break;
                    case 25:
                        c0fml.is_non_personalized = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 26:
                        c0fml.common_info_for_client = (1YE8) 1YE8.ADAPTER.decode(protoReader);
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C0FML c0fml = (C0FML) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 1, c0fml.status_code);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT64;
            protoAdapter2.encodeWithTag(protoWriter, 2, c0fml.min_cursor);
            protoAdapter2.encodeWithTag(protoWriter, 3, c0fml.max_cursor);
            protoAdapter.encodeWithTag(protoWriter, 4, c0fml.has_more);
            ProtoAdapter protoAdapter3 = 05Cv.ADAPTER;
            protoAdapter3.asRepeated().encodeWithTag(protoWriter, 5, c0fml.aweme_list);
            ProtoAdapter protoAdapter4 = ProtoAdapter.STRING;
            protoAdapter4.encodeWithTag(protoWriter, 6, c0fml.rid);
            protoAdapter.encodeWithTag(protoWriter, 7, c0fml.home_model);
            protoAdapter.encodeWithTag(protoWriter, 8, c0fml.refresh_clear);
            0C8U.ADAPTER.encodeWithTag(protoWriter, 9, c0fml.extra);
            0C8Z.ADAPTER.encodeWithTag(protoWriter, 10, c0fml.log_pb);
            1YPC.ADAPTER.encodeWithTag(protoWriter, 12, c0fml.guide_word);
            protoAdapter3.asRepeated().encodeWithTag(protoWriter, 13, c0fml.preload_ads);
            protoAdapter4.encodeWithTag(protoWriter, 14, c0fml.status_msg);
            protoAdapter.encodeWithTag(protoWriter, 15, c0fml.block_code);
            protoAdapter3.asRepeated().encodeWithTag(protoWriter, 16, c0fml.preload_awemes);
            ProtoAdapter protoAdapter5 = ProtoAdapter.BOOL;
            protoAdapter5.encodeWithTag(protoWriter, 17, c0fml.enable_re_rank);
            protoAdapter5.encodeWithTag(protoWriter, 18, c0fml.disable_adjust_for_cache);
            C349451bxW.ADAPTER.encodeWithTag(protoWriter, 19, c0fml.showtime_gap_rsp_info);
            protoAdapter5.encodeWithTag(protoWriter, 20, c0fml.has_ad);
            0C8r.ADAPTER.encodeWithTag(protoWriter, 21, c0fml.commerce_pitaya_info);
            protoAdapter4.encodeWithTag(protoWriter, 22, c0fml.topview_over_delivery_result);
            protoAdapter4.encodeWithTag(protoWriter, 23, c0fml.proactive_login_config);
            0Cd9.ADAPTER.asRepeated().encodeWithTag(protoWriter, 24, c0fml.card_insert_results);
            protoAdapter5.encodeWithTag(protoWriter, 25, c0fml.is_non_personalized);
            1YE8.ADAPTER.encodeWithTag(protoWriter, 26, c0fml.common_info_for_client);
            protoWriter.writeBytes(c0fml.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C0FML c0fml = (C0FML) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c0fml.status_code);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT64;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c0fml.min_cursor) + protoAdapter2.encodedSizeWithTag(3, c0fml.max_cursor) + protoAdapter.encodedSizeWithTag(4, c0fml.has_more);
            ProtoAdapter protoAdapter3 = 05Cv.ADAPTER;
            int iEncodedSizeWithTag3 = iEncodedSizeWithTag2 + protoAdapter3.asRepeated().encodedSizeWithTag(5, c0fml.aweme_list);
            ProtoAdapter protoAdapter4 = ProtoAdapter.STRING;
            int iEncodedSizeWithTag4 = iEncodedSizeWithTag3 + protoAdapter4.encodedSizeWithTag(6, c0fml.rid) + protoAdapter.encodedSizeWithTag(7, c0fml.home_model) + protoAdapter.encodedSizeWithTag(8, c0fml.refresh_clear) + 0C8U.ADAPTER.encodedSizeWithTag(9, c0fml.extra) + 0C8Z.ADAPTER.encodedSizeWithTag(10, c0fml.log_pb) + 1YPC.ADAPTER.encodedSizeWithTag(12, c0fml.guide_word) + protoAdapter3.asRepeated().encodedSizeWithTag(13, c0fml.preload_ads) + protoAdapter4.encodedSizeWithTag(14, c0fml.status_msg) + protoAdapter.encodedSizeWithTag(15, c0fml.block_code) + protoAdapter3.asRepeated().encodedSizeWithTag(16, c0fml.preload_awemes);
            ProtoAdapter protoAdapter5 = ProtoAdapter.BOOL;
            return iEncodedSizeWithTag4 + protoAdapter5.encodedSizeWithTag(17, c0fml.enable_re_rank) + protoAdapter5.encodedSizeWithTag(18, c0fml.disable_adjust_for_cache) + C349451bxW.ADAPTER.encodedSizeWithTag(19, c0fml.showtime_gap_rsp_info) + protoAdapter5.encodedSizeWithTag(20, c0fml.has_ad) + 0C8r.ADAPTER.encodedSizeWithTag(21, c0fml.commerce_pitaya_info) + protoAdapter4.encodedSizeWithTag(22, c0fml.topview_over_delivery_result) + protoAdapter4.encodedSizeWithTag(23, c0fml.proactive_login_config) + 0Cd9.ADAPTER.asRepeated().encodedSizeWithTag(24, c0fml.card_insert_results) + protoAdapter5.encodedSizeWithTag(25, c0fml.is_non_personalized) + 1YE8.ADAPTER.encodedSizeWithTag(26, c0fml.common_info_for_client) + c0fml.unknownFields().size();
        }
    };
    public List<05Cv> aweme_list;
    public Integer block_code;
    public List<0Cd9> card_insert_results;
    public 0C8r commerce_pitaya_info;
    public 1YE8 common_info_for_client;
    public Boolean disable_adjust_for_cache;
    public Boolean enable_re_rank;
    public 0C8U extra;
    public 1YPC guide_word;
    public Boolean has_ad;
    public Integer has_more;
    public Integer home_model;
    public Boolean is_non_personalized;
    public 0C8Z log_pb;
    public Long max_cursor;
    public Long min_cursor;
    public List<05Cv> preload_ads;
    public List<05Cv> preload_awemes;
    public String proactive_login_config;
    public Integer refresh_clear;
    public String rid;
    public C349451bxW showtime_gap_rsp_info;
    public Integer status_code;
    public String status_msg;
    public String topview_over_delivery_result;

    public C0FML() {
        super(ADAPTER, ByteString.EMPTY);
        this.aweme_list = 05JU.LJIIIZ();
        this.preload_ads = 05JU.LJIIIZ();
        this.preload_awemes = 05JU.LJIIIZ();
        this.card_insert_results = 05JU.LJIIIZ();
    }

    public 1PyH newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m15newBuilder() {
        newBuilder();
        return null;
    }
}
