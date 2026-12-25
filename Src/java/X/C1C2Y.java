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

/* renamed from: X.1c2Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C1c2Y extends Message<C1c2Y, C1c2Z> {
    public static final ProtoAdapter<C1c2Y> ADAPTER = new ProtoAdapter<C1c2Y>() { // from class: X.1c2X
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1c2Y c1c2Y = new C1c2Y();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1c2Y;
                }
                switch (iNextTag) {
                    case 1:
                        c1c2Y.collection_id = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 2:
                        c1c2Y.name = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c1c2Y.description = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c1c2Y.cover = (05Fe) 05Fe.ADAPTER.decode(protoReader);
                        break;
                    case 5:
                        c1c2Y.creator_uid = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 6:
                        c1c2Y.publish_timestamp = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        c1c2Y.create_timestamp = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 8:
                        c1c2Y.status = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                        c1c2Y.num_sales = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 10:
                        c1c2Y.num_ratings = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 11:
                        c1c2Y.avg_rating = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 12:
                        c1c2Y.num_videos = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 13:
                        c1c2Y.total_duration = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 14:
                        c1c2Y.has_user_purchased = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 15:
                        c1c2Y.can_user_review = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 16:
                        c1c2Y.can_user_refund = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 17:
                        c1c2Y.trigger_review_total_watch_time_threshold = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 18:
                        c1c2Y.trigger_review_total_video_completion_threshold = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 19:
                        c1c2Y.video_completion_threshold = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                        break;
                    case 20:
                        c1c2Y.refund_total_watch_time_threshold = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 21:
                        c1c2Y.paid_videos.add(0lZv.ADAPTER.decode(protoReader));
                        break;
                    case 22:
                        c1c2Y.collection_moderation_info = (1YCr) 1YCr.ADAPTER.decode(protoReader);
                        break;
                    case 23:
                        c1c2Y.creator = (05Et) 05Et.ADAPTER.decode(protoReader);
                        break;
                    case 24:
                        c1c2Y.avg_rating_float = (Float) ProtoAdapter.FLOAT.decode(protoReader);
                        break;
                    case 25:
                        c1c2Y.price = (0J4i) 0J4i.ADAPTER.decode(protoReader);
                        break;
                    case 26:
                        c1c2Y.should_prompt_review = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 27:
                        c1c2Y.refund_scenario = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 28:
                        c1c2Y.has_voucher = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 29:
                        c1c2Y.discounted_price = (0J4i) 0J4i.ADAPTER.decode(protoReader);
                        break;
                    case 30:
                        c1c2Y.voucher_id = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 31:
                        c1c2Y.voucher_status = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 32:
                        c1c2Y.voucher_tag = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 33:
                        c1c2Y.voucher_description = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 34:
                        c1c2Y.web_payment_link = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 35:
                        c1c2Y.web_price = (C350491bzC) C350491bzC.ADAPTER.decode(protoReader);
                        break;
                    case 36:
                        c1c2Y.web_voucher_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 37:
                        c1c2Y.review_section = (1Ywc) 1Ywc.ADAPTER.decode(protoReader);
                        break;
                    case 38:
                        c1c2Y.is_eager_review_displayed = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 39:
                        c1c2Y.is_standard_review_displayed = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 40:
                        c1c2Y.replace_rating_with_cta = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 41:
                        c1c2Y.is_favorited = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 42:
                        c1c2Y.voucher_is_countdown = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 43:
                        c1c2Y.voucher_expiration_timestamp = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 44:
                        c1c2Y.voucher_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 45:
                        c1c2Y.enable_single_video_purchase = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 46:
                        c1c2Y.single_video_price = (0J4i) 0J4i.ADAPTER.decode(protoReader);
                        break;
                    case 47:
                        c1c2Y.has_user_partial_purchased = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 48:
                        c1c2Y.purchased_videos_text = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 49:
                        c1c2Y.num_purchased_videos = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 50:
                        c1c2Y.has_confirmed_purchase = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 51:
                        c1c2Y.display_sales_allowed = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 52:
                        c1c2Y.num_watched = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 53:
                        c1c2Y.tv_rating = (0J4k) 0J4k.ADAPTER.decode(protoReader);
                        break;
                    case 54:
                        c1c2Y.category = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 55:
                        c1c2Y.tab_range_size = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 56:
                        c1c2Y.is_limited_free = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 57:
                        c1c2Y.show_limited_free_pop = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 58:
                        c1c2Y.bottom_bar_subtitle = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 59:
                        c1c2Y.episode_panel_subtitle = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 60:
                        c1c2Y.should_hide_share_button = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 61:
                        c1c2Y.should_hide_favorite_button = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 62:
                        c1c2Y.should_hide_report_button = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 63:
                        c1c2Y.free_tag_text = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 64:
                        c1c2Y.bottom_bar_title = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 65:
                        c1c2Y.bottom_bar_desc = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1c2Y c1c2Y = (C1c2Y) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, c1c2Y.collection_id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            protoAdapter2.encodeWithTag(protoWriter, 2, c1c2Y.name);
            protoAdapter2.encodeWithTag(protoWriter, 3, c1c2Y.description);
            05Fe.ADAPTER.encodeWithTag(protoWriter, 4, c1c2Y.cover);
            protoAdapter.encodeWithTag(protoWriter, 5, c1c2Y.creator_uid);
            protoAdapter.encodeWithTag(protoWriter, 6, c1c2Y.publish_timestamp);
            protoAdapter.encodeWithTag(protoWriter, 7, c1c2Y.create_timestamp);
            ProtoAdapter protoAdapter3 = ProtoAdapter.INT32;
            protoAdapter3.encodeWithTag(protoWriter, 8, c1c2Y.status);
            protoAdapter.encodeWithTag(protoWriter, 9, c1c2Y.num_sales);
            protoAdapter.encodeWithTag(protoWriter, 10, c1c2Y.num_ratings);
            protoAdapter2.encodeWithTag(protoWriter, 11, c1c2Y.avg_rating);
            protoAdapter3.encodeWithTag(protoWriter, 12, c1c2Y.num_videos);
            protoAdapter.encodeWithTag(protoWriter, 13, c1c2Y.total_duration);
            ProtoAdapter protoAdapter4 = ProtoAdapter.BOOL;
            protoAdapter4.encodeWithTag(protoWriter, 14, c1c2Y.has_user_purchased);
            protoAdapter4.encodeWithTag(protoWriter, 15, c1c2Y.can_user_review);
            protoAdapter4.encodeWithTag(protoWriter, 16, c1c2Y.can_user_refund);
            protoAdapter.encodeWithTag(protoWriter, 17, c1c2Y.trigger_review_total_watch_time_threshold);
            protoAdapter3.encodeWithTag(protoWriter, 18, c1c2Y.trigger_review_total_video_completion_threshold);
            ProtoAdapter.DOUBLE.encodeWithTag(protoWriter, 19, c1c2Y.video_completion_threshold);
            protoAdapter3.encodeWithTag(protoWriter, 20, c1c2Y.refund_total_watch_time_threshold);
            0lZv.ADAPTER.asRepeated().encodeWithTag(protoWriter, 21, c1c2Y.paid_videos);
            1YCr.ADAPTER.encodeWithTag(protoWriter, 22, c1c2Y.collection_moderation_info);
            05Et.ADAPTER.encodeWithTag(protoWriter, 23, c1c2Y.creator);
            ProtoAdapter.FLOAT.encodeWithTag(protoWriter, 24, c1c2Y.avg_rating_float);
            ProtoAdapter protoAdapter5 = 0J4i.ADAPTER;
            protoAdapter5.encodeWithTag(protoWriter, 25, c1c2Y.price);
            protoAdapter4.encodeWithTag(protoWriter, 26, c1c2Y.should_prompt_review);
            protoAdapter3.encodeWithTag(protoWriter, 27, c1c2Y.refund_scenario);
            protoAdapter4.encodeWithTag(protoWriter, 28, c1c2Y.has_voucher);
            protoAdapter5.encodeWithTag(protoWriter, 29, c1c2Y.discounted_price);
            protoAdapter.encodeWithTag(protoWriter, 30, c1c2Y.voucher_id);
            protoAdapter3.encodeWithTag(protoWriter, 31, c1c2Y.voucher_status);
            protoAdapter2.encodeWithTag(protoWriter, 32, c1c2Y.voucher_tag);
            protoAdapter2.encodeWithTag(protoWriter, 33, c1c2Y.voucher_description);
            protoAdapter2.encodeWithTag(protoWriter, 34, c1c2Y.web_payment_link);
            C350491bzC.ADAPTER.encodeWithTag(protoWriter, 35, c1c2Y.web_price);
            protoAdapter2.encodeWithTag(protoWriter, 36, c1c2Y.web_voucher_id);
            1Ywc.ADAPTER.encodeWithTag(protoWriter, 37, c1c2Y.review_section);
            protoAdapter4.encodeWithTag(protoWriter, 38, c1c2Y.is_eager_review_displayed);
            protoAdapter4.encodeWithTag(protoWriter, 39, c1c2Y.is_standard_review_displayed);
            protoAdapter4.encodeWithTag(protoWriter, 40, c1c2Y.replace_rating_with_cta);
            protoAdapter4.encodeWithTag(protoWriter, 41, c1c2Y.is_favorited);
            protoAdapter4.encodeWithTag(protoWriter, 42, c1c2Y.voucher_is_countdown);
            protoAdapter.encodeWithTag(protoWriter, 43, c1c2Y.voucher_expiration_timestamp);
            protoAdapter3.encodeWithTag(protoWriter, 44, c1c2Y.voucher_type);
            protoAdapter4.encodeWithTag(protoWriter, 45, c1c2Y.enable_single_video_purchase);
            protoAdapter5.encodeWithTag(protoWriter, 46, c1c2Y.single_video_price);
            protoAdapter4.encodeWithTag(protoWriter, 47, c1c2Y.has_user_partial_purchased);
            protoAdapter2.encodeWithTag(protoWriter, 48, c1c2Y.purchased_videos_text);
            protoAdapter3.encodeWithTag(protoWriter, 49, c1c2Y.num_purchased_videos);
            protoAdapter4.encodeWithTag(protoWriter, 50, c1c2Y.has_confirmed_purchase);
            protoAdapter4.encodeWithTag(protoWriter, 51, c1c2Y.display_sales_allowed);
            protoAdapter3.encodeWithTag(protoWriter, 52, c1c2Y.num_watched);
            0J4k.ADAPTER.encodeWithTag(protoWriter, 53, c1c2Y.tv_rating);
            protoAdapter3.encodeWithTag(protoWriter, 54, c1c2Y.category);
            protoAdapter3.encodeWithTag(protoWriter, 55, c1c2Y.tab_range_size);
            protoAdapter4.encodeWithTag(protoWriter, 56, c1c2Y.is_limited_free);
            protoAdapter4.encodeWithTag(protoWriter, 57, c1c2Y.show_limited_free_pop);
            protoAdapter2.encodeWithTag(protoWriter, 58, c1c2Y.bottom_bar_subtitle);
            protoAdapter2.encodeWithTag(protoWriter, 59, c1c2Y.episode_panel_subtitle);
            protoAdapter4.encodeWithTag(protoWriter, 60, c1c2Y.should_hide_share_button);
            protoAdapter4.encodeWithTag(protoWriter, 61, c1c2Y.should_hide_favorite_button);
            protoAdapter4.encodeWithTag(protoWriter, 62, c1c2Y.should_hide_report_button);
            protoAdapter2.encodeWithTag(protoWriter, 63, c1c2Y.free_tag_text);
            protoAdapter2.encodeWithTag(protoWriter, 64, c1c2Y.bottom_bar_title);
            protoAdapter2.encodeWithTag(protoWriter, 65, c1c2Y.bottom_bar_desc);
            protoWriter.writeBytes(c1c2Y.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1c2Y c1c2Y = (C1c2Y) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c1c2Y.collection_id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c1c2Y.name) + protoAdapter2.encodedSizeWithTag(3, c1c2Y.description) + 05Fe.ADAPTER.encodedSizeWithTag(4, c1c2Y.cover) + protoAdapter.encodedSizeWithTag(5, c1c2Y.creator_uid) + protoAdapter.encodedSizeWithTag(6, c1c2Y.publish_timestamp) + protoAdapter.encodedSizeWithTag(7, c1c2Y.create_timestamp);
            ProtoAdapter protoAdapter3 = ProtoAdapter.INT32;
            int iEncodedSizeWithTag3 = iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(8, c1c2Y.status) + protoAdapter.encodedSizeWithTag(9, c1c2Y.num_sales) + protoAdapter.encodedSizeWithTag(10, c1c2Y.num_ratings) + protoAdapter2.encodedSizeWithTag(11, c1c2Y.avg_rating) + protoAdapter3.encodedSizeWithTag(12, c1c2Y.num_videos) + protoAdapter.encodedSizeWithTag(13, c1c2Y.total_duration);
            ProtoAdapter protoAdapter4 = ProtoAdapter.BOOL;
            int iEncodedSizeWithTag4 = iEncodedSizeWithTag3 + protoAdapter4.encodedSizeWithTag(14, c1c2Y.has_user_purchased) + protoAdapter4.encodedSizeWithTag(15, c1c2Y.can_user_review) + protoAdapter4.encodedSizeWithTag(16, c1c2Y.can_user_refund) + protoAdapter.encodedSizeWithTag(17, c1c2Y.trigger_review_total_watch_time_threshold) + protoAdapter3.encodedSizeWithTag(18, c1c2Y.trigger_review_total_video_completion_threshold) + ProtoAdapter.DOUBLE.encodedSizeWithTag(19, c1c2Y.video_completion_threshold) + protoAdapter3.encodedSizeWithTag(20, c1c2Y.refund_total_watch_time_threshold) + 0lZv.ADAPTER.asRepeated().encodedSizeWithTag(21, c1c2Y.paid_videos) + 1YCr.ADAPTER.encodedSizeWithTag(22, c1c2Y.collection_moderation_info) + 05Et.ADAPTER.encodedSizeWithTag(23, c1c2Y.creator) + ProtoAdapter.FLOAT.encodedSizeWithTag(24, c1c2Y.avg_rating_float);
            ProtoAdapter protoAdapter5 = 0J4i.ADAPTER;
            return iEncodedSizeWithTag4 + protoAdapter5.encodedSizeWithTag(25, c1c2Y.price) + protoAdapter4.encodedSizeWithTag(26, c1c2Y.should_prompt_review) + protoAdapter3.encodedSizeWithTag(27, c1c2Y.refund_scenario) + protoAdapter4.encodedSizeWithTag(28, c1c2Y.has_voucher) + protoAdapter5.encodedSizeWithTag(29, c1c2Y.discounted_price) + protoAdapter.encodedSizeWithTag(30, c1c2Y.voucher_id) + protoAdapter3.encodedSizeWithTag(31, c1c2Y.voucher_status) + protoAdapter2.encodedSizeWithTag(32, c1c2Y.voucher_tag) + protoAdapter2.encodedSizeWithTag(33, c1c2Y.voucher_description) + protoAdapter2.encodedSizeWithTag(34, c1c2Y.web_payment_link) + C350491bzC.ADAPTER.encodedSizeWithTag(35, c1c2Y.web_price) + protoAdapter2.encodedSizeWithTag(36, c1c2Y.web_voucher_id) + 1Ywc.ADAPTER.encodedSizeWithTag(37, c1c2Y.review_section) + protoAdapter4.encodedSizeWithTag(38, c1c2Y.is_eager_review_displayed) + protoAdapter4.encodedSizeWithTag(39, c1c2Y.is_standard_review_displayed) + protoAdapter4.encodedSizeWithTag(40, c1c2Y.replace_rating_with_cta) + protoAdapter4.encodedSizeWithTag(41, c1c2Y.is_favorited) + protoAdapter4.encodedSizeWithTag(42, c1c2Y.voucher_is_countdown) + protoAdapter.encodedSizeWithTag(43, c1c2Y.voucher_expiration_timestamp) + protoAdapter3.encodedSizeWithTag(44, c1c2Y.voucher_type) + protoAdapter4.encodedSizeWithTag(45, c1c2Y.enable_single_video_purchase) + protoAdapter5.encodedSizeWithTag(46, c1c2Y.single_video_price) + protoAdapter4.encodedSizeWithTag(47, c1c2Y.has_user_partial_purchased) + protoAdapter2.encodedSizeWithTag(48, c1c2Y.purchased_videos_text) + protoAdapter3.encodedSizeWithTag(49, c1c2Y.num_purchased_videos) + protoAdapter4.encodedSizeWithTag(50, c1c2Y.has_confirmed_purchase) + protoAdapter4.encodedSizeWithTag(51, c1c2Y.display_sales_allowed) + protoAdapter3.encodedSizeWithTag(52, c1c2Y.num_watched) + 0J4k.ADAPTER.encodedSizeWithTag(53, c1c2Y.tv_rating) + protoAdapter3.encodedSizeWithTag(54, c1c2Y.category) + protoAdapter3.encodedSizeWithTag(55, c1c2Y.tab_range_size) + protoAdapter4.encodedSizeWithTag(56, c1c2Y.is_limited_free) + protoAdapter4.encodedSizeWithTag(57, c1c2Y.show_limited_free_pop) + protoAdapter2.encodedSizeWithTag(58, c1c2Y.bottom_bar_subtitle) + protoAdapter2.encodedSizeWithTag(59, c1c2Y.episode_panel_subtitle) + protoAdapter4.encodedSizeWithTag(60, c1c2Y.should_hide_share_button) + protoAdapter4.encodedSizeWithTag(61, c1c2Y.should_hide_favorite_button) + protoAdapter4.encodedSizeWithTag(62, c1c2Y.should_hide_report_button) + protoAdapter2.encodedSizeWithTag(63, c1c2Y.free_tag_text) + protoAdapter2.encodedSizeWithTag(64, c1c2Y.bottom_bar_title) + protoAdapter2.encodedSizeWithTag(65, c1c2Y.bottom_bar_desc) + c1c2Y.unknownFields().size();
        }
    };
    public String avg_rating;
    public Float avg_rating_float;
    public String bottom_bar_desc;
    public String bottom_bar_subtitle;
    public String bottom_bar_title;
    public Boolean can_user_refund;
    public Boolean can_user_review;
    public Integer category;
    public Long collection_id;
    public 1YCr collection_moderation_info;
    public 05Fe cover;
    public Long create_timestamp;
    public 05Et creator;
    public Long creator_uid;
    public String description;
    public 0J4i discounted_price;
    public Boolean display_sales_allowed;
    public Boolean enable_single_video_purchase;
    public String episode_panel_subtitle;
    public String free_tag_text;
    public Boolean has_confirmed_purchase;
    public Boolean has_user_partial_purchased;
    public Boolean has_user_purchased;
    public Boolean has_voucher;
    public Boolean is_eager_review_displayed;
    public Boolean is_favorited;
    public Boolean is_limited_free;
    public Boolean is_standard_review_displayed;
    public String name;
    public Integer num_purchased_videos;
    public Long num_ratings;
    public Long num_sales;
    public Integer num_videos;
    public Integer num_watched;
    public List<0lZv> paid_videos;
    public 0J4i price;
    public Long publish_timestamp;
    public String purchased_videos_text;
    public Integer refund_scenario;
    public Integer refund_total_watch_time_threshold;
    public Boolean replace_rating_with_cta;
    public 1Ywc review_section;
    public Boolean should_hide_favorite_button;
    public Boolean should_hide_report_button;
    public Boolean should_hide_share_button;
    public Boolean should_prompt_review;
    public Boolean show_limited_free_pop;
    public 0J4i single_video_price;
    public Integer status;
    public Integer tab_range_size;
    public Long total_duration;
    public Integer trigger_review_total_video_completion_threshold;
    public Long trigger_review_total_watch_time_threshold;
    public 0J4k tv_rating;
    public Double video_completion_threshold;
    public String voucher_description;
    public Long voucher_expiration_timestamp;
    public Long voucher_id;
    public Boolean voucher_is_countdown;
    public Integer voucher_status;
    public String voucher_tag;
    public Integer voucher_type;
    public String web_payment_link;
    public C350491bzC web_price;
    public String web_voucher_id;

    public C1c2Y() {
        super(ADAPTER, ByteString.EMPTY);
        this.paid_videos = 05JU.LJIIIZ();
    }

    public C1c2Z newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m509newBuilder() {
        newBuilder();
        return null;
    }
}
