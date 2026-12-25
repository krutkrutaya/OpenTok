package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.tts.oecverify.BdTuring;
import java.util.List;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;
import okio.ByteString;

/* renamed from: X.0lZg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C87810lZg extends Message<C87810lZg, C88360laZ> {
    public static final ProtoAdapter<C87810lZg> ADAPTER = new ProtoAdapter<C87810lZg>() { // from class: X.0lZh
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C87810lZg c87810lZg = new C87810lZg();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c87810lZg;
                }
                switch (iNextTag) {
                    case 1:
                        c87810lZg.status_code = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 2:
                        c87810lZg.paid_videos.add(C87960lZv.ADAPTER.decode(protoReader));
                        break;
                    case 3:
                        c87810lZg.page_info = (C88470lak) C88470lak.ADAPTER.decode(protoReader);
                        break;
                    case 4:
                        c87810lZg.continue_watching_info = (C88530laq) C88530laq.ADAPTER.decode(protoReader);
                        break;
                    case 5:
                        c87810lZg.has_purchased = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 6:
                        c87810lZg.num_videos = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case Http2.TYPE_GOAWAY /* 7 */:
                        c87810lZg.intro_preview_video = (C87960lZv) C87960lZv.ADAPTER.decode(protoReader);
                        break;
                    case 8:
                        c87810lZg.has_intro = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 9:
                        c87810lZg.has_preview = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 10:
                        c87810lZg.purchase_options.add(C88070la6.ADAPTER.decode(protoReader));
                        break;
                    case BdTuring.TYPE_EMAIL /* 11 */:
                        c87810lZg.first_unpurchased_seq_id = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 12:
                        c87810lZg.preselect_index = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case BdTuring.TYPE_SMS_VOICE /* 13 */:
                        c87810lZg.inner_feed_order_submission_exp = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 14:
                        c87810lZg.collection = (1c2Y) 1c2Y.ADAPTER.decode(protoReader);
                        break;
                    case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                        c87810lZg.is_limited_free = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 16:
                        c87810lZg.show_limited_free_pop = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 17:
                        c87810lZg.status_msg = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 18:
                        c87810lZg.biz_code = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 19:
                        c87810lZg.biz_msg = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 20:
                        c87810lZg.paywall_info = (1YmY) 1YmY.ADAPTER.decode(protoReader);
                        break;
                    case 21:
                        c87810lZg.previous_paid_videos.add(C87960lZv.ADAPTER.decode(protoReader));
                        break;
                    case 22:
                        c87810lZg.current_aweme_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 23:
                        c87810lZg.is_subscription_active = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 24:
                        c87810lZg.subscription_expired_time = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 25:
                        c87810lZg.purchase_schema = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 26:
                        c87810lZg.enable_ad = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 27:
                        c87810lZg.ad_conf = (C88500lan) C88500lan.ADAPTER.decode(protoReader);
                        break;
                    case 28:
                        c87810lZg.log_extra = (C88430lag) C88430lag.ADAPTER.decode(protoReader);
                        break;
                    case 29:
                        c87810lZg.subs_entry = (1YSU) 1YSU.ADAPTER.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C87810lZg c87810lZg = (C87810lZg) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 1, c87810lZg.status_code);
            ProtoAdapter<C87960lZv> protoAdapter2 = C87960lZv.ADAPTER;
            protoAdapter2.asRepeated().encodeWithTag(protoWriter, 2, c87810lZg.paid_videos);
            C88470lak.ADAPTER.encodeWithTag(protoWriter, 3, c87810lZg.page_info);
            C88530laq.ADAPTER.encodeWithTag(protoWriter, 4, c87810lZg.continue_watching_info);
            ProtoAdapter protoAdapter3 = ProtoAdapter.BOOL;
            protoAdapter3.encodeWithTag(protoWriter, 5, c87810lZg.has_purchased);
            ProtoAdapter protoAdapter4 = ProtoAdapter.INT64;
            protoAdapter4.encodeWithTag(protoWriter, 6, c87810lZg.num_videos);
            protoAdapter2.encodeWithTag(protoWriter, 7, c87810lZg.intro_preview_video);
            protoAdapter3.encodeWithTag(protoWriter, 8, c87810lZg.has_intro);
            protoAdapter3.encodeWithTag(protoWriter, 9, c87810lZg.has_preview);
            C88070la6.ADAPTER.asRepeated().encodeWithTag(protoWriter, 10, c87810lZg.purchase_options);
            protoAdapter.encodeWithTag(protoWriter, 11, c87810lZg.first_unpurchased_seq_id);
            protoAdapter.encodeWithTag(protoWriter, 12, c87810lZg.preselect_index);
            protoAdapter.encodeWithTag(protoWriter, 13, c87810lZg.inner_feed_order_submission_exp);
            1c2Y.ADAPTER.encodeWithTag(protoWriter, 14, c87810lZg.collection);
            protoAdapter3.encodeWithTag(protoWriter, 15, c87810lZg.is_limited_free);
            protoAdapter3.encodeWithTag(protoWriter, 16, c87810lZg.show_limited_free_pop);
            ProtoAdapter protoAdapter5 = ProtoAdapter.STRING;
            protoAdapter5.encodeWithTag(protoWriter, 17, c87810lZg.status_msg);
            protoAdapter.encodeWithTag(protoWriter, 18, c87810lZg.biz_code);
            protoAdapter5.encodeWithTag(protoWriter, 19, c87810lZg.biz_msg);
            1YmY.ADAPTER.encodeWithTag(protoWriter, 20, c87810lZg.paywall_info);
            protoAdapter2.asRepeated().encodeWithTag(protoWriter, 21, c87810lZg.previous_paid_videos);
            protoAdapter5.encodeWithTag(protoWriter, 22, c87810lZg.current_aweme_id);
            protoAdapter3.encodeWithTag(protoWriter, 23, c87810lZg.is_subscription_active);
            protoAdapter4.encodeWithTag(protoWriter, 24, c87810lZg.subscription_expired_time);
            protoAdapter5.encodeWithTag(protoWriter, 25, c87810lZg.purchase_schema);
            protoAdapter3.encodeWithTag(protoWriter, 26, c87810lZg.enable_ad);
            C88500lan.ADAPTER.encodeWithTag(protoWriter, 27, c87810lZg.ad_conf);
            C88430lag.ADAPTER.encodeWithTag(protoWriter, 28, c87810lZg.log_extra);
            1YSU.ADAPTER.encodeWithTag(protoWriter, 29, c87810lZg.subs_entry);
            protoWriter.writeBytes(c87810lZg.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C87810lZg c87810lZg = (C87810lZg) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c87810lZg.status_code);
            ProtoAdapter<C87960lZv> protoAdapter2 = C87960lZv.ADAPTER;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.asRepeated().encodedSizeWithTag(2, c87810lZg.paid_videos) + C88470lak.ADAPTER.encodedSizeWithTag(3, c87810lZg.page_info) + C88530laq.ADAPTER.encodedSizeWithTag(4, c87810lZg.continue_watching_info);
            ProtoAdapter protoAdapter3 = ProtoAdapter.BOOL;
            int iEncodedSizeWithTag3 = iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(5, c87810lZg.has_purchased);
            ProtoAdapter protoAdapter4 = ProtoAdapter.INT64;
            int iEncodedSizeWithTag4 = iEncodedSizeWithTag3 + protoAdapter4.encodedSizeWithTag(6, c87810lZg.num_videos) + protoAdapter2.encodedSizeWithTag(7, c87810lZg.intro_preview_video) + protoAdapter3.encodedSizeWithTag(8, c87810lZg.has_intro) + protoAdapter3.encodedSizeWithTag(9, c87810lZg.has_preview) + C88070la6.ADAPTER.asRepeated().encodedSizeWithTag(10, c87810lZg.purchase_options) + protoAdapter.encodedSizeWithTag(11, c87810lZg.first_unpurchased_seq_id) + protoAdapter.encodedSizeWithTag(12, c87810lZg.preselect_index) + protoAdapter.encodedSizeWithTag(13, c87810lZg.inner_feed_order_submission_exp) + 1c2Y.ADAPTER.encodedSizeWithTag(14, c87810lZg.collection) + protoAdapter3.encodedSizeWithTag(15, c87810lZg.is_limited_free) + protoAdapter3.encodedSizeWithTag(16, c87810lZg.show_limited_free_pop);
            ProtoAdapter protoAdapter5 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag4 + protoAdapter5.encodedSizeWithTag(17, c87810lZg.status_msg) + protoAdapter.encodedSizeWithTag(18, c87810lZg.biz_code) + protoAdapter5.encodedSizeWithTag(19, c87810lZg.biz_msg) + 1YmY.ADAPTER.encodedSizeWithTag(20, c87810lZg.paywall_info) + protoAdapter2.asRepeated().encodedSizeWithTag(21, c87810lZg.previous_paid_videos) + protoAdapter5.encodedSizeWithTag(22, c87810lZg.current_aweme_id) + protoAdapter3.encodedSizeWithTag(23, c87810lZg.is_subscription_active) + protoAdapter4.encodedSizeWithTag(24, c87810lZg.subscription_expired_time) + protoAdapter5.encodedSizeWithTag(25, c87810lZg.purchase_schema) + protoAdapter3.encodedSizeWithTag(26, c87810lZg.enable_ad) + C88500lan.ADAPTER.encodedSizeWithTag(27, c87810lZg.ad_conf) + C88430lag.ADAPTER.encodedSizeWithTag(28, c87810lZg.log_extra) + 1YSU.ADAPTER.encodedSizeWithTag(29, c87810lZg.subs_entry) + c87810lZg.unknownFields().size();
        }
    };
    public C88500lan ad_conf;
    public Integer biz_code;
    public String biz_msg;
    public 1c2Y collection;
    public C88530laq continue_watching_info;
    public String current_aweme_id;
    public Boolean enable_ad;
    public Integer first_unpurchased_seq_id;
    public Boolean has_intro;
    public Boolean has_preview;
    public Boolean has_purchased;
    public Integer inner_feed_order_submission_exp;
    public C87960lZv intro_preview_video;
    public Boolean is_limited_free;
    public Boolean is_subscription_active;
    public C88430lag log_extra;
    public Long num_videos;
    public C88470lak page_info;
    public List<C87960lZv> paid_videos;
    public 1YmY paywall_info;
    public Integer preselect_index;
    public List<C87960lZv> previous_paid_videos;
    public List<C88070la6> purchase_options;
    public String purchase_schema;
    public Boolean show_limited_free_pop;
    public Integer status_code;
    public String status_msg;
    public 1YSU subs_entry;
    public Long subscription_expired_time;

    public C87810lZg() {
        super(ADAPTER, ByteString.EMPTY);
        this.paid_videos = 05JU.LJIIIZ();
        this.purchase_options = 05JU.LJIIIZ();
        this.previous_paid_videos = 05JU.LJIIIZ();
    }

    public C88360laZ newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m66newBuilder() {
        newBuilder();
        return null;
    }
}
