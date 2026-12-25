package X;

import com.heytap.mcssdk.constant.d;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.ml.api.WeakNetworkPortraitServiceDefault;
import java.util.List;
import okio.ByteString;

/* renamed from: X.05ZD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05ZD extends Message<C05ZD, 0Vbi> {
    public static final ProtoAdapter<C05ZD> ADAPTER = new ProtoAdapter<C05ZD>() { // from class: X.05ZI
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C05ZD decode(ProtoReader protoReader) {
            C05ZD c05zd = new C05ZD();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c05zd;
                }
                switch (iNextTag) {
                    case 1:
                        c05zd.paid_collection_id = ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 2:
                        c05zd.category = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 3:
                        c05zd.episode_num = ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        c05zd.should_show_series_purchase_label = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 5:
                        c05zd.is_paid_collection_intro = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 6:
                        c05zd.paid_video_id = ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 7:
                        c05zd.is_paid_video_encrypted = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 8:
                        c05zd.should_show_preview = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 9:
                        c05zd.has_purchased = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 10:
                        c05zd.price = C104940J4i.ADAPTER.decode(protoReader);
                        break;
                    case 11:
                        c05zd.discounted_price = C104940J4i.ADAPTER.decode(protoReader);
                        break;
                    case 12:
                        c05zd.voucher_id = ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 13:
                        c05zd.collection_name = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 14:
                        c05zd.creator = C274205Et.ADAPTER.decode(protoReader);
                        break;
                    case 15:
                        c05zd.resume_timestamp = ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 16:
                        c05zd.has_purchased_video = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 17:
                        c05zd.is_partial_preview = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 18:
                        c05zd.has_partial_purchased_collection = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 19:
                        c05zd.is_last_purchased_video_in_order = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case d.c.a /* 20 */:
                        c05zd.enable_single_video_purchase = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 21:
                        c05zd.single_video_price = C104940J4i.ADAPTER.decode(protoReader);
                        break;
                    case 22:
                        c05zd.tv_rating = C104960J4k.ADAPTER.decode(protoReader);
                        break;
                    case 23:
                        c05zd.should_show_video_interactions = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case WeakNetworkPortraitServiceDefault.HOURS_PER_DAY /* 24 */:
                        c05zd.display_prompt = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 25:
                        c05zd.is_limited_free = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 26:
                        c05zd.collection_category_tags.add(ProtoAdapter.STRING.decode(protoReader));
                        break;
                    case 27:
                        c05zd.cover_url = C275305Fe.ADAPTER.decode(protoReader);
                        break;
                    case 28:
                        c05zd.should_show_info_area = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 29:
                        c05zd.should_show_bottom_button = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 30:
                        c05zd.bottom_button_text = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 31:
                        c05zd.mini_drama_info = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 32:
                        c05zd.card_info = C104990J4n.ADAPTER.decode(protoReader);
                        break;
                    case 33:
                        c05zd.is_subscription_active = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 34:
                        c05zd.subscription_expired_time = ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 35:
                        c05zd.subscription_status = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 36:
                        c05zd.subscription_cycle_type = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C05ZD c05zd) {
            C05ZD c05zd2 = c05zd;
            ProtoAdapter<Long> protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, c05zd2.paid_collection_id);
            ProtoAdapter<Integer> protoAdapter2 = ProtoAdapter.INT32;
            protoAdapter2.encodeWithTag(protoWriter, 2, c05zd2.category);
            protoAdapter.encodeWithTag(protoWriter, 3, c05zd2.episode_num);
            ProtoAdapter<Boolean> protoAdapter3 = ProtoAdapter.BOOL;
            protoAdapter3.encodeWithTag(protoWriter, 4, c05zd2.should_show_series_purchase_label);
            protoAdapter3.encodeWithTag(protoWriter, 5, c05zd2.is_paid_collection_intro);
            protoAdapter.encodeWithTag(protoWriter, 6, c05zd2.paid_video_id);
            protoAdapter3.encodeWithTag(protoWriter, 7, c05zd2.is_paid_video_encrypted);
            protoAdapter3.encodeWithTag(protoWriter, 8, c05zd2.should_show_preview);
            protoAdapter3.encodeWithTag(protoWriter, 9, c05zd2.has_purchased);
            ProtoAdapter<C104940J4i> protoAdapter4 = C104940J4i.ADAPTER;
            protoAdapter4.encodeWithTag(protoWriter, 10, c05zd2.price);
            protoAdapter4.encodeWithTag(protoWriter, 11, c05zd2.discounted_price);
            protoAdapter.encodeWithTag(protoWriter, 12, c05zd2.voucher_id);
            ProtoAdapter<String> protoAdapter5 = ProtoAdapter.STRING;
            protoAdapter5.encodeWithTag(protoWriter, 13, c05zd2.collection_name);
            C274205Et.ADAPTER.encodeWithTag(protoWriter, 14, c05zd2.creator);
            protoAdapter.encodeWithTag(protoWriter, 15, c05zd2.resume_timestamp);
            protoAdapter3.encodeWithTag(protoWriter, 16, c05zd2.has_purchased_video);
            protoAdapter3.encodeWithTag(protoWriter, 17, c05zd2.is_partial_preview);
            protoAdapter3.encodeWithTag(protoWriter, 18, c05zd2.has_partial_purchased_collection);
            protoAdapter3.encodeWithTag(protoWriter, 19, c05zd2.is_last_purchased_video_in_order);
            protoAdapter3.encodeWithTag(protoWriter, 20, c05zd2.enable_single_video_purchase);
            protoAdapter4.encodeWithTag(protoWriter, 21, c05zd2.single_video_price);
            C104960J4k.ADAPTER.encodeWithTag(protoWriter, 22, c05zd2.tv_rating);
            protoAdapter3.encodeWithTag(protoWriter, 23, c05zd2.should_show_video_interactions);
            protoAdapter2.encodeWithTag(protoWriter, 24, c05zd2.display_prompt);
            protoAdapter3.encodeWithTag(protoWriter, 25, c05zd2.is_limited_free);
            protoAdapter5.asRepeated().encodeWithTag(protoWriter, 26, c05zd2.collection_category_tags);
            C275305Fe.ADAPTER.encodeWithTag(protoWriter, 27, c05zd2.cover_url);
            protoAdapter3.encodeWithTag(protoWriter, 28, c05zd2.should_show_info_area);
            protoAdapter3.encodeWithTag(protoWriter, 29, c05zd2.should_show_bottom_button);
            protoAdapter5.encodeWithTag(protoWriter, 30, c05zd2.bottom_button_text);
            protoAdapter5.encodeWithTag(protoWriter, 31, c05zd2.mini_drama_info);
            C104990J4n.ADAPTER.encodeWithTag(protoWriter, 32, c05zd2.card_info);
            protoAdapter3.encodeWithTag(protoWriter, 33, c05zd2.is_subscription_active);
            protoAdapter.encodeWithTag(protoWriter, 34, c05zd2.subscription_expired_time);
            protoAdapter5.encodeWithTag(protoWriter, 35, c05zd2.subscription_status);
            protoAdapter5.encodeWithTag(protoWriter, 36, c05zd2.subscription_cycle_type);
            protoWriter.writeBytes(c05zd2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C05ZD c05zd) {
            C05ZD c05zd2 = c05zd;
            ProtoAdapter<Long> protoAdapter = ProtoAdapter.INT64;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c05zd2.paid_collection_id);
            ProtoAdapter<Integer> protoAdapter2 = ProtoAdapter.INT32;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c05zd2.category) + protoAdapter.encodedSizeWithTag(3, c05zd2.episode_num);
            ProtoAdapter<Boolean> protoAdapter3 = ProtoAdapter.BOOL;
            int iEncodedSizeWithTag3 = iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(4, c05zd2.should_show_series_purchase_label) + protoAdapter3.encodedSizeWithTag(5, c05zd2.is_paid_collection_intro) + protoAdapter.encodedSizeWithTag(6, c05zd2.paid_video_id) + protoAdapter3.encodedSizeWithTag(7, c05zd2.is_paid_video_encrypted) + protoAdapter3.encodedSizeWithTag(8, c05zd2.should_show_preview) + protoAdapter3.encodedSizeWithTag(9, c05zd2.has_purchased);
            ProtoAdapter<C104940J4i> protoAdapter4 = C104940J4i.ADAPTER;
            int iEncodedSizeWithTag4 = iEncodedSizeWithTag3 + protoAdapter4.encodedSizeWithTag(10, c05zd2.price) + protoAdapter4.encodedSizeWithTag(11, c05zd2.discounted_price) + protoAdapter.encodedSizeWithTag(12, c05zd2.voucher_id);
            ProtoAdapter<String> protoAdapter5 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag4 + protoAdapter5.encodedSizeWithTag(13, c05zd2.collection_name) + C274205Et.ADAPTER.encodedSizeWithTag(14, c05zd2.creator) + protoAdapter.encodedSizeWithTag(15, c05zd2.resume_timestamp) + protoAdapter3.encodedSizeWithTag(16, c05zd2.has_purchased_video) + protoAdapter3.encodedSizeWithTag(17, c05zd2.is_partial_preview) + protoAdapter3.encodedSizeWithTag(18, c05zd2.has_partial_purchased_collection) + protoAdapter3.encodedSizeWithTag(19, c05zd2.is_last_purchased_video_in_order) + protoAdapter3.encodedSizeWithTag(20, c05zd2.enable_single_video_purchase) + protoAdapter4.encodedSizeWithTag(21, c05zd2.single_video_price) + C104960J4k.ADAPTER.encodedSizeWithTag(22, c05zd2.tv_rating) + protoAdapter3.encodedSizeWithTag(23, c05zd2.should_show_video_interactions) + protoAdapter2.encodedSizeWithTag(24, c05zd2.display_prompt) + protoAdapter3.encodedSizeWithTag(25, c05zd2.is_limited_free) + protoAdapter5.asRepeated().encodedSizeWithTag(26, c05zd2.collection_category_tags) + C275305Fe.ADAPTER.encodedSizeWithTag(27, c05zd2.cover_url) + protoAdapter3.encodedSizeWithTag(28, c05zd2.should_show_info_area) + protoAdapter3.encodedSizeWithTag(29, c05zd2.should_show_bottom_button) + protoAdapter5.encodedSizeWithTag(30, c05zd2.bottom_button_text) + protoAdapter5.encodedSizeWithTag(31, c05zd2.mini_drama_info) + C104990J4n.ADAPTER.encodedSizeWithTag(32, c05zd2.card_info) + protoAdapter3.encodedSizeWithTag(33, c05zd2.is_subscription_active) + protoAdapter.encodedSizeWithTag(34, c05zd2.subscription_expired_time) + protoAdapter5.encodedSizeWithTag(35, c05zd2.subscription_status) + protoAdapter5.encodedSizeWithTag(36, c05zd2.subscription_cycle_type) + c05zd2.unknownFields().size();
        }
    };
    public String bottom_button_text;
    public C104990J4n card_info;
    public Integer category;
    public List<String> collection_category_tags;
    public String collection_name;
    public C275305Fe cover_url;
    public C274205Et creator;
    public C104940J4i discounted_price;
    public Integer display_prompt;
    public Boolean enable_single_video_purchase;
    public Long episode_num;
    public Boolean has_partial_purchased_collection;
    public Boolean has_purchased;
    public Boolean has_purchased_video;
    public Boolean is_last_purchased_video_in_order;
    public Boolean is_limited_free;
    public Boolean is_paid_collection_intro;
    public Boolean is_paid_video_encrypted;
    public Boolean is_partial_preview;
    public Boolean is_subscription_active;
    public String mini_drama_info;
    public Long paid_collection_id;
    public Long paid_video_id;
    public C104940J4i price;
    public Long resume_timestamp;
    public Boolean should_show_bottom_button;
    public Boolean should_show_info_area;
    public Boolean should_show_preview;
    public Boolean should_show_series_purchase_label;
    public Boolean should_show_video_interactions;
    public C104940J4i single_video_price;
    public String subscription_cycle_type;
    public Long subscription_expired_time;
    public String subscription_status;
    public C104960J4k tv_rating;
    public Long voucher_id;

    public C05ZD() {
        super(ADAPTER, ByteString.EMPTY);
        this.collection_category_tags = C05JU.LJIIIZ();
    }

    public 0Vbi newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
