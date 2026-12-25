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

/* renamed from: X.1c2M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C1c2M extends Message<C1c2M, C1c2N> {
    public static final ProtoAdapter<C1c2M> ADAPTER = new ProtoAdapter<C1c2M>() { // from class: X.1c2L
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1c2M c1c2M = new C1c2M();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1c2M;
                }
                switch (iNextTag) {
                    case 1:
                        c1c2M.is_rich_sug = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c1c2M.rich_sug_type = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c1c2M.rich_sug_nickname = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c1c2M.rich_sug_avatar_uri = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 5:
                        c1c2M.rich_sug_user_type = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c1c2M.rich_sug_shop_type = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        c1c2M.sug_uniq_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        c1c2M.sug_user_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                        c1c2M.sug_sec_user_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 10:
                        c1c2M.sug_shop_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 11:
                        c1c2M.sug_hint = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 12:
                        c1c2M.is_creator_live = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 13:
                        c1c2M.is_live_query = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 14:
                        c1c2M.is_history_sug = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 15:
                        c1c2M.is_personalized = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 16:
                        c1c2M.is_business_account = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 17:
                        c1c2M.is_private_account = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 18:
                        c1c2M.words_type = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 19:
                        c1c2M.result_tab = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 20:
                        c1c2M.matched_friend = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 21:
                        c1c2M.recall_reason = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 22:
                        c1c2M.relation_type = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 23:
                        c1c2M.product_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        switch (iNextTag) {
                            case 30:
                                c1c2M.mention_block_type = (Long) ProtoAdapter.INT64.decode(protoReader);
                                break;
                            case 31:
                                c1c2M.follow_status = (Integer) ProtoAdapter.INT32.decode(protoReader);
                                break;
                            case 32:
                                c1c2M.follower_status = (Integer) ProtoAdapter.INT32.decode(protoReader);
                                break;
                            case 33:
                                c1c2M.user_story_status = (Integer) ProtoAdapter.INT32.decode(protoReader);
                                break;
                            case 34:
                                c1c2M.followers_count = (Long) ProtoAdapter.INT64.decode(protoReader);
                                break;
                            case 35:
                                c1c2M.aweme_count = (Long) ProtoAdapter.INT64.decode(protoReader);
                                break;
                            case 36:
                                c1c2M.can_message_follow_status_list.add(ProtoAdapter.INT32.decode(protoReader));
                                break;
                            case 37:
                                c1c2M.use_generative_sug = (String) ProtoAdapter.STRING.decode(protoReader);
                                break;
                            case 38:
                                c1c2M.generative_display_starting_pos = (String) ProtoAdapter.STRING.decode(protoReader);
                                break;
                            case 39:
                                c1c2M.search_after_search_sug_type = (String) ProtoAdapter.STRING.decode(protoReader);
                                break;
                            case 40:
                                c1c2M.search_after_search_text = (String) ProtoAdapter.STRING.decode(protoReader);
                                break;
                            case 41:
                                c1c2M.lang = (String) ProtoAdapter.STRING.decode(protoReader);
                                break;
                            case 42:
                                c1c2M.brand_blue_label_light = (String) ProtoAdapter.STRING.decode(protoReader);
                                break;
                            case 43:
                                c1c2M.brand_blue_label_dark = (String) ProtoAdapter.STRING.decode(protoReader);
                                break;
                            case 44:
                                c1c2M.penetrate_info = (String) ProtoAdapter.STRING.decode(protoReader);
                                break;
                            case 45:
                                c1c2M.predict_ctr_score = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                                break;
                            default:
                                protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                                break;
                        }
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1c2M c1c2M = (C1c2M) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c1c2M.is_rich_sug);
            protoAdapter.encodeWithTag(protoWriter, 2, c1c2M.rich_sug_type);
            protoAdapter.encodeWithTag(protoWriter, 3, c1c2M.rich_sug_nickname);
            protoAdapter.encodeWithTag(protoWriter, 4, c1c2M.rich_sug_avatar_uri);
            protoAdapter.encodeWithTag(protoWriter, 5, c1c2M.rich_sug_user_type);
            protoAdapter.encodeWithTag(protoWriter, 6, c1c2M.rich_sug_shop_type);
            protoAdapter.encodeWithTag(protoWriter, 7, c1c2M.sug_uniq_id);
            protoAdapter.encodeWithTag(protoWriter, 8, c1c2M.sug_user_id);
            protoAdapter.encodeWithTag(protoWriter, 9, c1c2M.sug_sec_user_id);
            protoAdapter.encodeWithTag(protoWriter, 10, c1c2M.sug_shop_id);
            protoAdapter.encodeWithTag(protoWriter, 11, c1c2M.sug_hint);
            protoAdapter.encodeWithTag(protoWriter, 12, c1c2M.is_creator_live);
            protoAdapter.encodeWithTag(protoWriter, 13, c1c2M.is_live_query);
            protoAdapter.encodeWithTag(protoWriter, 14, c1c2M.is_history_sug);
            protoAdapter.encodeWithTag(protoWriter, 15, c1c2M.is_personalized);
            ProtoAdapter protoAdapter2 = ProtoAdapter.BOOL;
            protoAdapter2.encodeWithTag(protoWriter, 16, c1c2M.is_business_account);
            protoAdapter2.encodeWithTag(protoWriter, 17, c1c2M.is_private_account);
            protoAdapter.encodeWithTag(protoWriter, 18, c1c2M.words_type);
            protoAdapter.encodeWithTag(protoWriter, 19, c1c2M.result_tab);
            protoAdapter.encodeWithTag(protoWriter, 20, c1c2M.matched_friend);
            protoAdapter.encodeWithTag(protoWriter, 21, c1c2M.recall_reason);
            protoAdapter.encodeWithTag(protoWriter, 22, c1c2M.relation_type);
            protoAdapter.encodeWithTag(protoWriter, 23, c1c2M.product_id);
            ProtoAdapter protoAdapter3 = ProtoAdapter.INT64;
            protoAdapter3.encodeWithTag(protoWriter, 30, c1c2M.mention_block_type);
            ProtoAdapter protoAdapter4 = ProtoAdapter.INT32;
            protoAdapter4.encodeWithTag(protoWriter, 31, c1c2M.follow_status);
            protoAdapter4.encodeWithTag(protoWriter, 32, c1c2M.follower_status);
            protoAdapter4.encodeWithTag(protoWriter, 33, c1c2M.user_story_status);
            protoAdapter3.encodeWithTag(protoWriter, 34, c1c2M.followers_count);
            protoAdapter3.encodeWithTag(protoWriter, 35, c1c2M.aweme_count);
            protoAdapter4.asRepeated().encodeWithTag(protoWriter, 36, c1c2M.can_message_follow_status_list);
            protoAdapter.encodeWithTag(protoWriter, 37, c1c2M.use_generative_sug);
            protoAdapter.encodeWithTag(protoWriter, 38, c1c2M.generative_display_starting_pos);
            protoAdapter.encodeWithTag(protoWriter, 39, c1c2M.search_after_search_sug_type);
            protoAdapter.encodeWithTag(protoWriter, 40, c1c2M.search_after_search_text);
            protoAdapter.encodeWithTag(protoWriter, 41, c1c2M.lang);
            protoAdapter.encodeWithTag(protoWriter, 42, c1c2M.brand_blue_label_light);
            protoAdapter.encodeWithTag(protoWriter, 43, c1c2M.brand_blue_label_dark);
            protoAdapter.encodeWithTag(protoWriter, 44, c1c2M.penetrate_info);
            ProtoAdapter.DOUBLE.encodeWithTag(protoWriter, 45, c1c2M.predict_ctr_score);
            protoWriter.writeBytes(c1c2M.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1c2M c1c2M = (C1c2M) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c1c2M.is_rich_sug) + protoAdapter.encodedSizeWithTag(2, c1c2M.rich_sug_type) + protoAdapter.encodedSizeWithTag(3, c1c2M.rich_sug_nickname) + protoAdapter.encodedSizeWithTag(4, c1c2M.rich_sug_avatar_uri) + protoAdapter.encodedSizeWithTag(5, c1c2M.rich_sug_user_type) + protoAdapter.encodedSizeWithTag(6, c1c2M.rich_sug_shop_type) + protoAdapter.encodedSizeWithTag(7, c1c2M.sug_uniq_id) + protoAdapter.encodedSizeWithTag(8, c1c2M.sug_user_id) + protoAdapter.encodedSizeWithTag(9, c1c2M.sug_sec_user_id) + protoAdapter.encodedSizeWithTag(10, c1c2M.sug_shop_id) + protoAdapter.encodedSizeWithTag(11, c1c2M.sug_hint) + protoAdapter.encodedSizeWithTag(12, c1c2M.is_creator_live) + protoAdapter.encodedSizeWithTag(13, c1c2M.is_live_query) + protoAdapter.encodedSizeWithTag(14, c1c2M.is_history_sug) + protoAdapter.encodedSizeWithTag(15, c1c2M.is_personalized);
            ProtoAdapter protoAdapter2 = ProtoAdapter.BOOL;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(16, c1c2M.is_business_account) + protoAdapter2.encodedSizeWithTag(17, c1c2M.is_private_account) + protoAdapter.encodedSizeWithTag(18, c1c2M.words_type) + protoAdapter.encodedSizeWithTag(19, c1c2M.result_tab) + protoAdapter.encodedSizeWithTag(20, c1c2M.matched_friend) + protoAdapter.encodedSizeWithTag(21, c1c2M.recall_reason) + protoAdapter.encodedSizeWithTag(22, c1c2M.relation_type) + protoAdapter.encodedSizeWithTag(23, c1c2M.product_id);
            ProtoAdapter protoAdapter3 = ProtoAdapter.INT64;
            int iEncodedSizeWithTag3 = iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(30, c1c2M.mention_block_type);
            ProtoAdapter protoAdapter4 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag3 + protoAdapter4.encodedSizeWithTag(31, c1c2M.follow_status) + protoAdapter4.encodedSizeWithTag(32, c1c2M.follower_status) + protoAdapter4.encodedSizeWithTag(33, c1c2M.user_story_status) + protoAdapter3.encodedSizeWithTag(34, c1c2M.followers_count) + protoAdapter3.encodedSizeWithTag(35, c1c2M.aweme_count) + protoAdapter4.asRepeated().encodedSizeWithTag(36, c1c2M.can_message_follow_status_list) + protoAdapter.encodedSizeWithTag(37, c1c2M.use_generative_sug) + protoAdapter.encodedSizeWithTag(38, c1c2M.generative_display_starting_pos) + protoAdapter.encodedSizeWithTag(39, c1c2M.search_after_search_sug_type) + protoAdapter.encodedSizeWithTag(40, c1c2M.search_after_search_text) + protoAdapter.encodedSizeWithTag(41, c1c2M.lang) + protoAdapter.encodedSizeWithTag(42, c1c2M.brand_blue_label_light) + protoAdapter.encodedSizeWithTag(43, c1c2M.brand_blue_label_dark) + protoAdapter.encodedSizeWithTag(44, c1c2M.penetrate_info) + ProtoAdapter.DOUBLE.encodedSizeWithTag(45, c1c2M.predict_ctr_score) + c1c2M.unknownFields().size();
        }
    };
    public Long aweme_count;
    public String brand_blue_label_dark;
    public String brand_blue_label_light;
    public List<Integer> can_message_follow_status_list;
    public Integer follow_status;
    public Integer follower_status;
    public Long followers_count;
    public String generative_display_starting_pos;
    public Boolean is_business_account;
    public String is_creator_live;
    public String is_history_sug;
    public String is_live_query;
    public String is_personalized;
    public Boolean is_private_account;
    public String is_rich_sug;
    public String lang;
    public String matched_friend;
    public Long mention_block_type;
    public String penetrate_info;
    public Double predict_ctr_score;
    public String product_id;
    public String recall_reason;
    public String relation_type;
    public String result_tab;
    public String rich_sug_avatar_uri;
    public String rich_sug_nickname;
    public String rich_sug_shop_type;
    public String rich_sug_type;
    public String rich_sug_user_type;
    public String search_after_search_sug_type;
    public String search_after_search_text;
    public String sug_hint;
    public String sug_sec_user_id;
    public String sug_shop_id;
    public String sug_uniq_id;
    public String sug_user_id;
    public String use_generative_sug;
    public Integer user_story_status;
    public String words_type;

    public C1c2M() {
        super(ADAPTER, ByteString.EMPTY);
        this.can_message_follow_status_list = 05JU.LJIIIZ();
    }

    public C1c2N newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m504newBuilder() {
        newBuilder();
        return null;
    }
}
