package X;

import com.heytap.mcssdk.constant.d;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.ml.api.WeakNetworkPortraitServiceDefault;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import java.util.List;
import okio.ByteString;

/* renamed from: X.05Et, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C274205Et extends Message<C274205Et, 1Ywh> {
    public static final ProtoAdapter<C274205Et> ADAPTER = new ProtoAdapter<C274205Et>() { // from class: X.05Ey
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // com.squareup.wire.ProtoAdapter
        public final C274205Et decode(ProtoReader protoReader) {
            C274205Et c274205Et = new C274205Et();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c274205Et;
                }
                switch (iNextTag) {
                    case 1:
                        c274205Et.uid = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c274205Et.short_id = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c274205Et.nickname = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        c274205Et.gender = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 5:
                        c274205Et.signature = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c274205Et.avatar_larger = C275305Fe.ADAPTER.decode(protoReader);
                        break;
                    case 7:
                        c274205Et.avatar_thumb = C275305Fe.ADAPTER.decode(protoReader);
                        break;
                    case 8:
                        c274205Et.avatar_medium = C275305Fe.ADAPTER.decode(protoReader);
                        break;
                    case 9:
                        c274205Et.birthday = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 10:
                    case 11:
                    case 19:
                    case 21:
                    case 22:
                    case 23:
                    case WeakNetworkPortraitServiceDefault.HOURS_PER_DAY /* 24 */:
                    case 30:
                    case 31:
                    case 32:
                    case 33:
                    case 34:
                    case 35:
                    case BaseNotice.RECOMMEND_LIVE /* 50 */:
                    case 51:
                    case 52:
                    case 57:
                    case 60:
                    case 63:
                    case 66:
                    case 85:
                    case 90:
                    case 95:
                    case 96:
                    case 100:
                    case 104:
                    case 117:
                    case 118:
                    case 125:
                    case 129:
                    case 154:
                    case 155:
                    case 156:
                    case 157:
                    case 159:
                    case 166:
                    case 188:
                    case 193:
                    case 194:
                    case 201:
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                    case 12:
                        c274205Et.follow_status = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 13:
                        c274205Et.aweme_count = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 14:
                        c274205Et.following_count = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 15:
                        c274205Et.follower_count = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 16:
                        c274205Et.favoriting_count = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 17:
                        c274205Et.total_favorited = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 18:
                        c274205Et.is_block = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case d.c.a /* 20 */:
                        c274205Et.hide_search = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 25:
                        c274205Et.custom_verify = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 26:
                        c274205Et.unique_id = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 27:
                        c274205Et.bind_phone = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 28:
                        c274205Et.special_lock = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 29:
                        c274205Et.need_recommend = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 36:
                        c274205Et.recommend_reason = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 37:
                        c274205Et.has_facebook_token = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 38:
                        c274205Et.has_twitter_token = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 39:
                        c274205Et.fb_expire_time = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 40:
                        c274205Et.tw_expire_time = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 41:
                        c274205Et.has_youtube_token = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 42:
                        c274205Et.youtube_expire_time = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 43:
                        c274205Et.room_id = ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 44:
                        c274205Et.live_verify = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 45:
                        c274205Et.authority_status = ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 46:
                        c274205Et.verify_info = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 47:
                        c274205Et.shield_follow_notice = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case WeakNetworkPortraitServiceDefault.BUCKET_COUNT /* 48 */:
                        c274205Et.shield_digg_notice = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 49:
                        c274205Et.shield_comment_notice = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 53:
                        c274205Et.share_info = C05G7.ADAPTER.decode(protoReader);
                        break;
                    case 54:
                        c274205Et.with_commerce_entry = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 55:
                        c274205Et.verification_type = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 56:
                        c274205Et.original_musician = C71270B0n.ADAPTER.decode(protoReader);
                        break;
                    case 58:
                        c274205Et.enterprise_verify_reason = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 59:
                        c274205Et.is_ad_fake = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 61:
                        c274205Et.mplatform_followers_count = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case BaseNotice.CREATOR /* 62 */:
                        c274205Et.followers_detail.add(C0IOX.ADAPTER.decode(protoReader));
                        break;
                    case 64:
                        c274205Et.region = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 65:
                        c274205Et.account_region = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 67:
                        c274205Et.commerce_user_level = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 68:
                        c274205Et.commerce_info = C71300B0q.ADAPTER.decode(protoReader);
                        break;
                    case 69:
                        c274205Et.live_agreement = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 70:
                        c274205Et.platform_sync_info.add(C84660IOi.ADAPTER.decode(protoReader));
                        break;
                    case 71:
                        c274205Et.with_shop_entry = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 72:
                        c274205Et.is_discipline_member = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 73:
                        c274205Et.secret = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 74:
                        c274205Et.has_orders = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 75:
                        c274205Et.prevent_download = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 76:
                        c274205Et.show_image_bubble = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 77:
                        c274205Et.geofencing.add(ProtoAdapter.STRING.decode(protoReader));
                        break;
                    case 78:
                        c274205Et.unique_id_modify_time = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 79:
                        c274205Et.video_icon = C275305Fe.ADAPTER.decode(protoReader);
                        break;
                    case 80:
                        c274205Et.ins_id = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 81:
                        c274205Et.google_account = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 82:
                        c274205Et.youtube_channel_id = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 83:
                        c274205Et.youtube_channel_title = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 84:
                        c274205Et.apple_account = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 86:
                        c274205Et.with_fusion_shop_entry = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 87:
                        c274205Et.is_phone_binded = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 88:
                        c274205Et.login_platform = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 89:
                        c274205Et.accept_private_policy = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 91:
                        c274205Et.twitter_id = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 92:
                        c274205Et.twitter_name = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 93:
                        c274205Et.user_canceled = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 94:
                        c274205Et.has_email = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 97:
                        c274205Et.live_agreement_time = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 98:
                        c274205Et.register_time = ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 99:
                        c274205Et.status = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 101:
                        c274205Et.create_time = ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 102:
                        c274205Et.avatar_uri = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 103:
                        c274205Et.follower_status = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 105:
                        c274205Et.comment_setting = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 106:
                        c274205Et.duet_setting = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 107:
                        c274205Et.reflow_page_gid = ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 108:
                        c274205Et.reflow_page_uid = ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 109:
                        c274205Et.user_rate = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 110:
                        c274205Et.with_new_goods = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 111:
                        c274205Et.is_flowcard_member = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 112:
                        c274205Et.room_cover = C275305Fe.ADAPTER.decode(protoReader);
                        break;
                    case 113:
                        c274205Et.download_setting = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 114:
                        c274205Et.download_prompt_ts = ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 115:
                        c274205Et.react_setting = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 116:
                        c274205Et.live_commerce = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 119:
                        c274205Et.country = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 120:
                        c274205Et.province = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 121:
                        c274205Et.city = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 122:
                        c274205Et.cover_url.add(C275305Fe.ADAPTER.decode(protoReader));
                        break;
                    case 123:
                        c274205Et.recommend_reason_relation = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 124:
                        c274205Et.iso_country_code = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 126:
                        c274205Et.district = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 127:
                        c274205Et.language = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 128:
                        c274205Et.room_type_tag = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 130:
                        c274205Et.has_insights = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 131:
                        c274205Et.remark_name = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 132:
                        c274205Et.video_icon_virtual_URI = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 133:
                        c274205Et.share_qrcode_uri = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 134:
                        c274205Et.profile_tab_type = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 135:
                        c274205Et.avatar_decoration = C71350B0v.ADAPTER.decode(protoReader);
                        break;
                    case 136:
                        c274205Et.watch_status = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 137:
                        c274205Et.with_commerce_newbie_task = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 138:
                        c274205Et.with_item_commerce_entry = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 139:
                        c274205Et.star_billboard_rank = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 140:
                        c274205Et.education = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 141:
                        c274205Et.can_modify_school_info = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 142:
                        c274205Et.school_visible = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 143:
                        c274205Et.avatar_pendant_larger = C275305Fe.ADAPTER.decode(protoReader);
                        break;
                    case 144:
                        c274205Et.avatar_pendant_thumb = C275305Fe.ADAPTER.decode(protoReader);
                        break;
                    case 145:
                        c274205Et.avatar_pendant_medium = C275305Fe.ADAPTER.decode(protoReader);
                        break;
                    case 146:
                        c274205Et.item_list.add(C84690IOl.ADAPTER.decode(protoReader));
                        break;
                    case 147:
                        c274205Et.user_mode = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 148:
                        c274205Et.user_period = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 149:
                        c274205Et.is_effect_artist = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 150:
                        c274205Et.effect_detail = C71370B0x.ADAPTER.decode(protoReader);
                        break;
                    case 151:
                        c274205Et.commerce_permissions = C71380B0y.ADAPTER.decode(protoReader);
                        break;
                    case 152:
                        c274205Et.life_story_block = C71390B0z.ADAPTER.decode(protoReader);
                        break;
                    case 153:
                        c274205Et.hide_following_follower_list = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 158:
                        c274205Et.is_star = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 160:
                        c274205Et.cv_level = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 161:
                        c274205Et.creator_level = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 162:
                        c274205Et.is_mirror = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 163:
                        c274205Et.pr_exempt = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 164:
                        c274205Et.type_label.add(ProtoAdapter.INT64.decode(protoReader));
                        break;
                    case 165:
                        c274205Et.avatar_decoration_id = ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 167:
                        c274205Et.ad_cover_url.add(C275305Fe.ADAPTER.decode(protoReader));
                        break;
                    case 168:
                        c274205Et.ad_cover_title = C0B11.ADAPTER.decode(protoReader);
                        break;
                    case 169:
                        c274205Et.ad_order_id = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 170:
                        c274205Et.r_fans_group_info = C0B12.ADAPTER.decode(protoReader);
                        break;
                    case 171:
                        c274205Et.with_commerce_enterprise_tab_entry = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 172:
                        c274205Et.honor_info = C0B14.ADAPTER.decode(protoReader);
                        break;
                    case 173:
                        c274205Et.comment_filter_status = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 174:
                        c274205Et.notify_private_account = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 175:
                        c274205Et.avatar_168x168 = C275305Fe.ADAPTER.decode(protoReader);
                        break;
                    case 176:
                        c274205Et.avatar_300x300 = C275305Fe.ADAPTER.decode(protoReader);
                        break;
                    case 177:
                        c274205Et.is_blocked = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 178:
                        c274205Et.force_private_account = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 179:
                        c274205Et.with_star_atlas_entry = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 180:
                        c274205Et.sprint_support_user_info = C0B15.ADAPTER.decode(protoReader);
                        break;
                    case 181:
                        c274205Et.signature_language = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 182:
                        c274205Et.brand_info = C0B16.ADAPTER.decode(protoReader);
                        break;
                    case 183:
                        c274205Et.display_wvalantine_activity_entry = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 184:
                        c274205Et.shop_micro_app = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 185:
                        c274205Et.commerce_user_info = C0B17.ADAPTER.decode(protoReader);
                        break;
                    case 186:
                        c274205Et.relative_users.add(C84750IOr.ADAPTER.decode(protoReader));
                        break;
                    case 187:
                        c274205Et.quick_shop_info = C0B18.ADAPTER.decode(protoReader);
                        break;
                    case 189:
                        c274205Et.cha_list.add(066d.ADAPTER.decode(protoReader));
                        break;
                    case 190:
                        c274205Et.is_minor = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 191:
                        c274205Et.sec_uid = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 192:
                        c274205Et.recommend_score = ProtoAdapter.DOUBLE.decode(protoReader);
                        break;
                    case 195:
                        c274205Et.general_permission = C0B19.ADAPTER.decode(protoReader);
                        break;
                    case 196:
                        c274205Et.birthday_hide_level = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 197:
                        c274205Et.bio_url = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 198:
                        c274205Et.bio_email = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 199:
                        c274205Et.latest_order_time = ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 200:
                        c274205Et.is_pro_account = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 202:
                        c274205Et.email = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 203:
                        c274205Et.is_email_verified = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 204:
                        c274205Et.bio_secure_url = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 205:
                        c274205Et.collect_count = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 206:
                        c274205Et.nickname_update_reminder = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 207:
                        c274205Et.avatar_update_reminder = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 208:
                        c274205Et.is_activity_user = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 209:
                        c274205Et.room_data = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 210:
                        c274205Et.video_unread_info = C0B1C.ADAPTER.decode(protoReader);
                        break;
                    case 211:
                        c274205Et.is_life_style = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 212:
                        c274205Et.stitch_setting = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 213:
                        c274205Et.qa_status = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 214:
                        c274205Et.badge_info = C71360B0w.ADAPTER.decode(protoReader);
                        break;
                    case 215:
                        c274205Et.social_info = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 216:
                        c274205Et.story_status = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 217:
                        c274205Et.matched_friend = C05GM.ADAPTER.decode(protoReader);
                        break;
                    case 218:
                        c274205Et.friends_status = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 219:
                        c274205Et.user_now_pack_info = (064E) 064E.ADAPTER.decode(protoReader);
                        break;
                    case 220:
                        c274205Et.is_user_data_miss = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 221:
                        c274205Et.is_in_same_note_exp_group = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 222:
                        c274205Et.can_message_follow_status_list.add(ProtoAdapter.INT32.decode(protoReader));
                        break;
                    case 223:
                        c274205Et.fake_data_info = C277805Gd.ADAPTER.decode(protoReader);
                        break;
                    case 224:
                        c274205Et.avatar_meta_info_list.add(C278705Gm.ADAPTER.decode(protoReader));
                        break;
                    case 225:
                        c274205Et.social_avatar_without_background = C66290AsB.ADAPTER.decode(protoReader);
                        break;
                    case 226:
                        c274205Et.dynamic_social_avatar = C66290AsB.ADAPTER.decode(protoReader);
                        break;
                    case 227:
                        c274205Et.user_all_story_metadata = (08hR) 08hR.ADAPTER.decode(protoReader);
                        break;
                    case 228:
                        c274205Et.is_mute = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 229:
                        c274205Et.is_mute_non_story_post = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 230:
                        c274205Et.is_mute_story = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 231:
                        c274205Et.is_mute_lives = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 232:
                        c274205Et.enabled_filter_all_comments = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 233:
                        c274205Et.vbadge_entitlement = C84760IOs.ADAPTER.decode(protoReader);
                        break;
                    case 234:
                        c274205Et.is_verified_tako = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 235:
                        c274205Et.close_friends_relation_info = C0AFZ.ADAPTER.decode(protoReader);
                        break;
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C274205Et c274205Et) {
            C274205Et c274205Et2 = c274205Et;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c274205Et2.uid);
            protoAdapter.encodeWithTag(protoWriter, 2, c274205Et2.short_id);
            protoAdapter.encodeWithTag(protoWriter, 3, c274205Et2.nickname);
            ProtoAdapter<Integer> protoAdapter2 = ProtoAdapter.INT32;
            protoAdapter2.encodeWithTag(protoWriter, 4, c274205Et2.gender);
            protoAdapter.encodeWithTag(protoWriter, 5, c274205Et2.signature);
            ProtoAdapter<C275305Fe> protoAdapter3 = C275305Fe.ADAPTER;
            protoAdapter3.encodeWithTag(protoWriter, 6, c274205Et2.avatar_larger);
            protoAdapter3.encodeWithTag(protoWriter, 7, c274205Et2.avatar_thumb);
            protoAdapter3.encodeWithTag(protoWriter, 8, c274205Et2.avatar_medium);
            protoAdapter.encodeWithTag(protoWriter, 9, c274205Et2.birthday);
            protoAdapter2.encodeWithTag(protoWriter, 12, c274205Et2.follow_status);
            protoAdapter2.encodeWithTag(protoWriter, 13, c274205Et2.aweme_count);
            protoAdapter2.encodeWithTag(protoWriter, 14, c274205Et2.following_count);
            protoAdapter2.encodeWithTag(protoWriter, 15, c274205Et2.follower_count);
            protoAdapter2.encodeWithTag(protoWriter, 16, c274205Et2.favoriting_count);
            protoAdapter2.encodeWithTag(protoWriter, 17, c274205Et2.total_favorited);
            ProtoAdapter<Boolean> protoAdapter4 = ProtoAdapter.BOOL;
            protoAdapter4.encodeWithTag(protoWriter, 18, c274205Et2.is_block);
            protoAdapter4.encodeWithTag(protoWriter, 20, c274205Et2.hide_search);
            protoAdapter.encodeWithTag(protoWriter, 25, c274205Et2.custom_verify);
            protoAdapter.encodeWithTag(protoWriter, 26, c274205Et2.unique_id);
            protoAdapter.encodeWithTag(protoWriter, 27, c274205Et2.bind_phone);
            protoAdapter2.encodeWithTag(protoWriter, 28, c274205Et2.special_lock);
            protoAdapter2.encodeWithTag(protoWriter, 29, c274205Et2.need_recommend);
            protoAdapter.encodeWithTag(protoWriter, 36, c274205Et2.recommend_reason);
            protoAdapter4.encodeWithTag(protoWriter, 37, c274205Et2.has_facebook_token);
            protoAdapter4.encodeWithTag(protoWriter, 38, c274205Et2.has_twitter_token);
            protoAdapter2.encodeWithTag(protoWriter, 39, c274205Et2.fb_expire_time);
            protoAdapter2.encodeWithTag(protoWriter, 40, c274205Et2.tw_expire_time);
            protoAdapter4.encodeWithTag(protoWriter, 41, c274205Et2.has_youtube_token);
            protoAdapter2.encodeWithTag(protoWriter, 42, c274205Et2.youtube_expire_time);
            ProtoAdapter<Long> protoAdapter5 = ProtoAdapter.INT64;
            protoAdapter5.encodeWithTag(protoWriter, 43, c274205Et2.room_id);
            protoAdapter2.encodeWithTag(protoWriter, 44, c274205Et2.live_verify);
            protoAdapter5.encodeWithTag(protoWriter, 45, c274205Et2.authority_status);
            protoAdapter.encodeWithTag(protoWriter, 46, c274205Et2.verify_info);
            protoAdapter2.encodeWithTag(protoWriter, 47, c274205Et2.shield_follow_notice);
            protoAdapter2.encodeWithTag(protoWriter, 48, c274205Et2.shield_digg_notice);
            protoAdapter2.encodeWithTag(protoWriter, 49, c274205Et2.shield_comment_notice);
            C05G7.ADAPTER.encodeWithTag(protoWriter, 53, c274205Et2.share_info);
            protoAdapter4.encodeWithTag(protoWriter, 54, c274205Et2.with_commerce_entry);
            protoAdapter2.encodeWithTag(protoWriter, 55, c274205Et2.verification_type);
            C71270B0n.ADAPTER.encodeWithTag(protoWriter, 56, c274205Et2.original_musician);
            protoAdapter.encodeWithTag(protoWriter, 58, c274205Et2.enterprise_verify_reason);
            protoAdapter4.encodeWithTag(protoWriter, 59, c274205Et2.is_ad_fake);
            protoAdapter2.encodeWithTag(protoWriter, 61, c274205Et2.mplatform_followers_count);
            C0IOX.ADAPTER.asRepeated().encodeWithTag(protoWriter, 62, c274205Et2.followers_detail);
            protoAdapter.encodeWithTag(protoWriter, 64, c274205Et2.region);
            protoAdapter.encodeWithTag(protoWriter, 65, c274205Et2.account_region);
            protoAdapter2.encodeWithTag(protoWriter, 67, c274205Et2.commerce_user_level);
            C71300B0q.ADAPTER.encodeWithTag(protoWriter, 68, c274205Et2.commerce_info);
            protoAdapter2.encodeWithTag(protoWriter, 69, c274205Et2.live_agreement);
            C84660IOi.ADAPTER.asRepeated().encodeWithTag(protoWriter, 70, c274205Et2.platform_sync_info);
            protoAdapter4.encodeWithTag(protoWriter, 71, c274205Et2.with_shop_entry);
            protoAdapter4.encodeWithTag(protoWriter, 72, c274205Et2.is_discipline_member);
            protoAdapter2.encodeWithTag(protoWriter, 73, c274205Et2.secret);
            protoAdapter4.encodeWithTag(protoWriter, 74, c274205Et2.has_orders);
            protoAdapter4.encodeWithTag(protoWriter, 75, c274205Et2.prevent_download);
            protoAdapter4.encodeWithTag(protoWriter, 76, c274205Et2.show_image_bubble);
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 77, c274205Et2.geofencing);
            protoAdapter2.encodeWithTag(protoWriter, 78, c274205Et2.unique_id_modify_time);
            protoAdapter3.encodeWithTag(protoWriter, 79, c274205Et2.video_icon);
            protoAdapter.encodeWithTag(protoWriter, 80, c274205Et2.ins_id);
            protoAdapter.encodeWithTag(protoWriter, 81, c274205Et2.google_account);
            protoAdapter.encodeWithTag(protoWriter, 82, c274205Et2.youtube_channel_id);
            protoAdapter.encodeWithTag(protoWriter, 83, c274205Et2.youtube_channel_title);
            protoAdapter2.encodeWithTag(protoWriter, 84, c274205Et2.apple_account);
            protoAdapter4.encodeWithTag(protoWriter, 86, c274205Et2.with_fusion_shop_entry);
            protoAdapter4.encodeWithTag(protoWriter, 87, c274205Et2.is_phone_binded);
            protoAdapter2.encodeWithTag(protoWriter, 88, c274205Et2.login_platform);
            protoAdapter4.encodeWithTag(protoWriter, 89, c274205Et2.accept_private_policy);
            protoAdapter.encodeWithTag(protoWriter, 91, c274205Et2.twitter_id);
            protoAdapter.encodeWithTag(protoWriter, 92, c274205Et2.twitter_name);
            protoAdapter4.encodeWithTag(protoWriter, 93, c274205Et2.user_canceled);
            protoAdapter4.encodeWithTag(protoWriter, 94, c274205Et2.has_email);
            protoAdapter2.encodeWithTag(protoWriter, 97, c274205Et2.live_agreement_time);
            protoAdapter5.encodeWithTag(protoWriter, 98, c274205Et2.register_time);
            protoAdapter2.encodeWithTag(protoWriter, 99, c274205Et2.status);
            protoAdapter5.encodeWithTag(protoWriter, 101, c274205Et2.create_time);
            protoAdapter.encodeWithTag(protoWriter, 102, c274205Et2.avatar_uri);
            protoAdapter2.encodeWithTag(protoWriter, 103, c274205Et2.follower_status);
            protoAdapter2.encodeWithTag(protoWriter, 105, c274205Et2.comment_setting);
            protoAdapter2.encodeWithTag(protoWriter, 106, c274205Et2.duet_setting);
            protoAdapter5.encodeWithTag(protoWriter, 107, c274205Et2.reflow_page_gid);
            protoAdapter5.encodeWithTag(protoWriter, 108, c274205Et2.reflow_page_uid);
            protoAdapter2.encodeWithTag(protoWriter, 109, c274205Et2.user_rate);
            protoAdapter4.encodeWithTag(protoWriter, 110, c274205Et2.with_new_goods);
            protoAdapter4.encodeWithTag(protoWriter, 111, c274205Et2.is_flowcard_member);
            protoAdapter3.encodeWithTag(protoWriter, 112, c274205Et2.room_cover);
            protoAdapter2.encodeWithTag(protoWriter, 113, c274205Et2.download_setting);
            protoAdapter5.encodeWithTag(protoWriter, 114, c274205Et2.download_prompt_ts);
            protoAdapter2.encodeWithTag(protoWriter, 115, c274205Et2.react_setting);
            protoAdapter4.encodeWithTag(protoWriter, 116, c274205Et2.live_commerce);
            protoAdapter.encodeWithTag(protoWriter, 119, c274205Et2.country);
            protoAdapter.encodeWithTag(protoWriter, 120, c274205Et2.province);
            protoAdapter.encodeWithTag(protoWriter, 121, c274205Et2.city);
            protoAdapter3.asRepeated().encodeWithTag(protoWriter, 122, c274205Et2.cover_url);
            protoAdapter.encodeWithTag(protoWriter, 123, c274205Et2.recommend_reason_relation);
            protoAdapter.encodeWithTag(protoWriter, 124, c274205Et2.iso_country_code);
            protoAdapter.encodeWithTag(protoWriter, 126, c274205Et2.district);
            protoAdapter.encodeWithTag(protoWriter, 127, c274205Et2.language);
            protoAdapter.encodeWithTag(protoWriter, 128, c274205Et2.room_type_tag);
            protoAdapter4.encodeWithTag(protoWriter, 130, c274205Et2.has_insights);
            protoAdapter.encodeWithTag(protoWriter, 131, c274205Et2.remark_name);
            protoAdapter.encodeWithTag(protoWriter, 132, c274205Et2.video_icon_virtual_URI);
            protoAdapter.encodeWithTag(protoWriter, 133, c274205Et2.share_qrcode_uri);
            protoAdapter2.encodeWithTag(protoWriter, 134, c274205Et2.profile_tab_type);
            C71350B0v.ADAPTER.encodeWithTag(protoWriter, 135, c274205Et2.avatar_decoration);
            protoAdapter4.encodeWithTag(protoWriter, 136, c274205Et2.watch_status);
            protoAdapter4.encodeWithTag(protoWriter, 137, c274205Et2.with_commerce_newbie_task);
            protoAdapter4.encodeWithTag(protoWriter, 138, c274205Et2.with_item_commerce_entry);
            protoAdapter2.encodeWithTag(protoWriter, 139, c274205Et2.star_billboard_rank);
            protoAdapter2.encodeWithTag(protoWriter, 140, c274205Et2.education);
            protoAdapter4.encodeWithTag(protoWriter, 141, c274205Et2.can_modify_school_info);
            protoAdapter2.encodeWithTag(protoWriter, 142, c274205Et2.school_visible);
            protoAdapter3.encodeWithTag(protoWriter, 143, c274205Et2.avatar_pendant_larger);
            protoAdapter3.encodeWithTag(protoWriter, 144, c274205Et2.avatar_pendant_thumb);
            protoAdapter3.encodeWithTag(protoWriter, 145, c274205Et2.avatar_pendant_medium);
            C84690IOl.ADAPTER.asRepeated().encodeWithTag(protoWriter, 146, c274205Et2.item_list);
            protoAdapter2.encodeWithTag(protoWriter, 147, c274205Et2.user_mode);
            protoAdapter2.encodeWithTag(protoWriter, 148, c274205Et2.user_period);
            protoAdapter4.encodeWithTag(protoWriter, 149, c274205Et2.is_effect_artist);
            C71370B0x.ADAPTER.encodeWithTag(protoWriter, 150, c274205Et2.effect_detail);
            C71380B0y.ADAPTER.encodeWithTag(protoWriter, 151, c274205Et2.commerce_permissions);
            C71390B0z.ADAPTER.encodeWithTag(protoWriter, 152, c274205Et2.life_story_block);
            protoAdapter2.encodeWithTag(protoWriter, 153, c274205Et2.hide_following_follower_list);
            protoAdapter4.encodeWithTag(protoWriter, 158, c274205Et2.is_star);
            protoAdapter.encodeWithTag(protoWriter, 160, c274205Et2.cv_level);
            protoAdapter2.encodeWithTag(protoWriter, 161, c274205Et2.creator_level);
            protoAdapter4.encodeWithTag(protoWriter, 162, c274205Et2.is_mirror);
            protoAdapter2.encodeWithTag(protoWriter, 163, c274205Et2.pr_exempt);
            protoAdapter5.asRepeated().encodeWithTag(protoWriter, 164, c274205Et2.type_label);
            protoAdapter5.encodeWithTag(protoWriter, 165, c274205Et2.avatar_decoration_id);
            protoAdapter3.asRepeated().encodeWithTag(protoWriter, 167, c274205Et2.ad_cover_url);
            C0B11.ADAPTER.encodeWithTag(protoWriter, 168, c274205Et2.ad_cover_title);
            protoAdapter.encodeWithTag(protoWriter, 169, c274205Et2.ad_order_id);
            C0B12.ADAPTER.encodeWithTag(protoWriter, 170, c274205Et2.r_fans_group_info);
            protoAdapter4.encodeWithTag(protoWriter, 171, c274205Et2.with_commerce_enterprise_tab_entry);
            C0B14.ADAPTER.encodeWithTag(protoWriter, 172, c274205Et2.honor_info);
            protoAdapter2.encodeWithTag(protoWriter, 173, c274205Et2.comment_filter_status);
            protoAdapter2.encodeWithTag(protoWriter, 174, c274205Et2.notify_private_account);
            protoAdapter3.encodeWithTag(protoWriter, 175, c274205Et2.avatar_168x168);
            protoAdapter3.encodeWithTag(protoWriter, 176, c274205Et2.avatar_300x300);
            protoAdapter4.encodeWithTag(protoWriter, 177, c274205Et2.is_blocked);
            protoAdapter4.encodeWithTag(protoWriter, 178, c274205Et2.force_private_account);
            protoAdapter4.encodeWithTag(protoWriter, 179, c274205Et2.with_star_atlas_entry);
            C0B15.ADAPTER.encodeWithTag(protoWriter, 180, c274205Et2.sprint_support_user_info);
            protoAdapter.encodeWithTag(protoWriter, 181, c274205Et2.signature_language);
            C0B16.ADAPTER.encodeWithTag(protoWriter, 182, c274205Et2.brand_info);
            protoAdapter4.encodeWithTag(protoWriter, 183, c274205Et2.display_wvalantine_activity_entry);
            protoAdapter.encodeWithTag(protoWriter, 184, c274205Et2.shop_micro_app);
            C0B17.ADAPTER.encodeWithTag(protoWriter, 185, c274205Et2.commerce_user_info);
            C84750IOr.ADAPTER.asRepeated().encodeWithTag(protoWriter, 186, c274205Et2.relative_users);
            C0B18.ADAPTER.encodeWithTag(protoWriter, 187, c274205Et2.quick_shop_info);
            066d.ADAPTER.asRepeated().encodeWithTag(protoWriter, 189, c274205Et2.cha_list);
            protoAdapter4.encodeWithTag(protoWriter, 190, c274205Et2.is_minor);
            protoAdapter.encodeWithTag(protoWriter, 191, c274205Et2.sec_uid);
            ProtoAdapter.DOUBLE.encodeWithTag(protoWriter, 192, c274205Et2.recommend_score);
            C0B19.ADAPTER.encodeWithTag(protoWriter, 195, c274205Et2.general_permission);
            protoAdapter2.encodeWithTag(protoWriter, 196, c274205Et2.birthday_hide_level);
            protoAdapter.encodeWithTag(protoWriter, 197, c274205Et2.bio_url);
            protoAdapter.encodeWithTag(protoWriter, 198, c274205Et2.bio_email);
            protoAdapter5.encodeWithTag(protoWriter, 199, c274205Et2.latest_order_time);
            protoAdapter4.encodeWithTag(protoWriter, 200, c274205Et2.is_pro_account);
            protoAdapter.encodeWithTag(protoWriter, 202, c274205Et2.email);
            protoAdapter4.encodeWithTag(protoWriter, 203, c274205Et2.is_email_verified);
            protoAdapter.encodeWithTag(protoWriter, 204, c274205Et2.bio_secure_url);
            protoAdapter2.encodeWithTag(protoWriter, 205, c274205Et2.collect_count);
            protoAdapter4.encodeWithTag(protoWriter, 206, c274205Et2.nickname_update_reminder);
            protoAdapter4.encodeWithTag(protoWriter, 207, c274205Et2.avatar_update_reminder);
            protoAdapter4.encodeWithTag(protoWriter, 208, c274205Et2.is_activity_user);
            protoAdapter.encodeWithTag(protoWriter, 209, c274205Et2.room_data);
            C0B1C.ADAPTER.encodeWithTag(protoWriter, 210, c274205Et2.video_unread_info);
            protoAdapter4.encodeWithTag(protoWriter, 211, c274205Et2.is_life_style);
            protoAdapter2.encodeWithTag(protoWriter, 212, c274205Et2.stitch_setting);
            protoAdapter2.encodeWithTag(protoWriter, 213, c274205Et2.qa_status);
            C71360B0w.ADAPTER.encodeWithTag(protoWriter, 214, c274205Et2.badge_info);
            protoAdapter.encodeWithTag(protoWriter, 215, c274205Et2.social_info);
            protoAdapter2.encodeWithTag(protoWriter, 216, c274205Et2.story_status);
            C05GM.ADAPTER.encodeWithTag(protoWriter, 217, c274205Et2.matched_friend);
            protoAdapter2.encodeWithTag(protoWriter, 218, c274205Et2.friends_status);
            064E.ADAPTER.encodeWithTag(protoWriter, 219, c274205Et2.user_now_pack_info);
            protoAdapter4.encodeWithTag(protoWriter, 220, c274205Et2.is_user_data_miss);
            protoAdapter4.encodeWithTag(protoWriter, 221, c274205Et2.is_in_same_note_exp_group);
            protoAdapter2.asRepeated().encodeWithTag(protoWriter, 222, c274205Et2.can_message_follow_status_list);
            C277805Gd.ADAPTER.encodeWithTag(protoWriter, 223, c274205Et2.fake_data_info);
            C278705Gm.ADAPTER.asRepeated().encodeWithTag(protoWriter, 224, c274205Et2.avatar_meta_info_list);
            ProtoAdapter<C66290AsB> protoAdapter6 = C66290AsB.ADAPTER;
            protoAdapter6.encodeWithTag(protoWriter, 225, c274205Et2.social_avatar_without_background);
            protoAdapter6.encodeWithTag(protoWriter, 226, c274205Et2.dynamic_social_avatar);
            08hR.ADAPTER.encodeWithTag(protoWriter, 227, c274205Et2.user_all_story_metadata);
            protoAdapter2.encodeWithTag(protoWriter, 228, c274205Et2.is_mute);
            protoAdapter2.encodeWithTag(protoWriter, 229, c274205Et2.is_mute_non_story_post);
            protoAdapter2.encodeWithTag(protoWriter, 230, c274205Et2.is_mute_story);
            protoAdapter2.encodeWithTag(protoWriter, 231, c274205Et2.is_mute_lives);
            protoAdapter4.encodeWithTag(protoWriter, 232, c274205Et2.enabled_filter_all_comments);
            C84760IOs.ADAPTER.encodeWithTag(protoWriter, 233, c274205Et2.vbadge_entitlement);
            protoAdapter2.encodeWithTag(protoWriter, 234, c274205Et2.is_verified_tako);
            C0AFZ.ADAPTER.encodeWithTag(protoWriter, 235, c274205Et2.close_friends_relation_info);
            protoWriter.writeBytes(c274205Et2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C274205Et c274205Et) {
            C274205Et c274205Et2 = c274205Et;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c274205Et2.uid) + protoAdapter.encodedSizeWithTag(2, c274205Et2.short_id) + protoAdapter.encodedSizeWithTag(3, c274205Et2.nickname);
            ProtoAdapter<Integer> protoAdapter2 = ProtoAdapter.INT32;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(4, c274205Et2.gender) + protoAdapter.encodedSizeWithTag(5, c274205Et2.signature);
            ProtoAdapter<C275305Fe> protoAdapter3 = C275305Fe.ADAPTER;
            int iEncodedSizeWithTag3 = iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(6, c274205Et2.avatar_larger) + protoAdapter3.encodedSizeWithTag(7, c274205Et2.avatar_thumb) + protoAdapter3.encodedSizeWithTag(8, c274205Et2.avatar_medium) + protoAdapter.encodedSizeWithTag(9, c274205Et2.birthday) + protoAdapter2.encodedSizeWithTag(12, c274205Et2.follow_status) + protoAdapter2.encodedSizeWithTag(13, c274205Et2.aweme_count) + protoAdapter2.encodedSizeWithTag(14, c274205Et2.following_count) + protoAdapter2.encodedSizeWithTag(15, c274205Et2.follower_count) + protoAdapter2.encodedSizeWithTag(16, c274205Et2.favoriting_count) + protoAdapter2.encodedSizeWithTag(17, c274205Et2.total_favorited);
            ProtoAdapter<Boolean> protoAdapter4 = ProtoAdapter.BOOL;
            int iEncodedSizeWithTag4 = iEncodedSizeWithTag3 + protoAdapter4.encodedSizeWithTag(18, c274205Et2.is_block) + protoAdapter4.encodedSizeWithTag(20, c274205Et2.hide_search) + protoAdapter.encodedSizeWithTag(25, c274205Et2.custom_verify) + protoAdapter.encodedSizeWithTag(26, c274205Et2.unique_id) + protoAdapter.encodedSizeWithTag(27, c274205Et2.bind_phone) + protoAdapter2.encodedSizeWithTag(28, c274205Et2.special_lock) + protoAdapter2.encodedSizeWithTag(29, c274205Et2.need_recommend) + protoAdapter.encodedSizeWithTag(36, c274205Et2.recommend_reason) + protoAdapter4.encodedSizeWithTag(37, c274205Et2.has_facebook_token) + protoAdapter4.encodedSizeWithTag(38, c274205Et2.has_twitter_token) + protoAdapter2.encodedSizeWithTag(39, c274205Et2.fb_expire_time) + protoAdapter2.encodedSizeWithTag(40, c274205Et2.tw_expire_time) + protoAdapter4.encodedSizeWithTag(41, c274205Et2.has_youtube_token) + protoAdapter2.encodedSizeWithTag(42, c274205Et2.youtube_expire_time);
            ProtoAdapter<Long> protoAdapter5 = ProtoAdapter.INT64;
            int iEncodedSizeWithTag5 = iEncodedSizeWithTag4 + protoAdapter5.encodedSizeWithTag(43, c274205Et2.room_id) + protoAdapter2.encodedSizeWithTag(44, c274205Et2.live_verify) + protoAdapter5.encodedSizeWithTag(45, c274205Et2.authority_status) + protoAdapter.encodedSizeWithTag(46, c274205Et2.verify_info) + protoAdapter2.encodedSizeWithTag(47, c274205Et2.shield_follow_notice) + protoAdapter2.encodedSizeWithTag(48, c274205Et2.shield_digg_notice) + protoAdapter2.encodedSizeWithTag(49, c274205Et2.shield_comment_notice) + C05G7.ADAPTER.encodedSizeWithTag(53, c274205Et2.share_info) + protoAdapter4.encodedSizeWithTag(54, c274205Et2.with_commerce_entry) + protoAdapter2.encodedSizeWithTag(55, c274205Et2.verification_type) + C71270B0n.ADAPTER.encodedSizeWithTag(56, c274205Et2.original_musician) + protoAdapter.encodedSizeWithTag(58, c274205Et2.enterprise_verify_reason) + protoAdapter4.encodedSizeWithTag(59, c274205Et2.is_ad_fake) + protoAdapter2.encodedSizeWithTag(61, c274205Et2.mplatform_followers_count) + C0IOX.ADAPTER.asRepeated().encodedSizeWithTag(62, c274205Et2.followers_detail) + protoAdapter.encodedSizeWithTag(64, c274205Et2.region) + protoAdapter.encodedSizeWithTag(65, c274205Et2.account_region) + protoAdapter2.encodedSizeWithTag(67, c274205Et2.commerce_user_level) + C71300B0q.ADAPTER.encodedSizeWithTag(68, c274205Et2.commerce_info) + protoAdapter2.encodedSizeWithTag(69, c274205Et2.live_agreement) + C84660IOi.ADAPTER.asRepeated().encodedSizeWithTag(70, c274205Et2.platform_sync_info) + protoAdapter4.encodedSizeWithTag(71, c274205Et2.with_shop_entry) + protoAdapter4.encodedSizeWithTag(72, c274205Et2.is_discipline_member) + protoAdapter2.encodedSizeWithTag(73, c274205Et2.secret) + protoAdapter4.encodedSizeWithTag(74, c274205Et2.has_orders) + protoAdapter4.encodedSizeWithTag(75, c274205Et2.prevent_download) + protoAdapter4.encodedSizeWithTag(76, c274205Et2.show_image_bubble) + protoAdapter.asRepeated().encodedSizeWithTag(77, c274205Et2.geofencing) + protoAdapter2.encodedSizeWithTag(78, c274205Et2.unique_id_modify_time) + protoAdapter3.encodedSizeWithTag(79, c274205Et2.video_icon) + protoAdapter.encodedSizeWithTag(80, c274205Et2.ins_id) + protoAdapter.encodedSizeWithTag(81, c274205Et2.google_account) + protoAdapter.encodedSizeWithTag(82, c274205Et2.youtube_channel_id) + protoAdapter.encodedSizeWithTag(83, c274205Et2.youtube_channel_title) + protoAdapter2.encodedSizeWithTag(84, c274205Et2.apple_account) + protoAdapter4.encodedSizeWithTag(86, c274205Et2.with_fusion_shop_entry) + protoAdapter4.encodedSizeWithTag(87, c274205Et2.is_phone_binded) + protoAdapter2.encodedSizeWithTag(88, c274205Et2.login_platform) + protoAdapter4.encodedSizeWithTag(89, c274205Et2.accept_private_policy) + protoAdapter.encodedSizeWithTag(91, c274205Et2.twitter_id) + protoAdapter.encodedSizeWithTag(92, c274205Et2.twitter_name) + protoAdapter4.encodedSizeWithTag(93, c274205Et2.user_canceled) + protoAdapter4.encodedSizeWithTag(94, c274205Et2.has_email) + protoAdapter2.encodedSizeWithTag(97, c274205Et2.live_agreement_time) + protoAdapter5.encodedSizeWithTag(98, c274205Et2.register_time) + protoAdapter2.encodedSizeWithTag(99, c274205Et2.status) + protoAdapter5.encodedSizeWithTag(101, c274205Et2.create_time) + protoAdapter.encodedSizeWithTag(102, c274205Et2.avatar_uri) + protoAdapter2.encodedSizeWithTag(103, c274205Et2.follower_status) + protoAdapter2.encodedSizeWithTag(105, c274205Et2.comment_setting) + protoAdapter2.encodedSizeWithTag(106, c274205Et2.duet_setting) + protoAdapter5.encodedSizeWithTag(107, c274205Et2.reflow_page_gid) + protoAdapter5.encodedSizeWithTag(108, c274205Et2.reflow_page_uid) + protoAdapter2.encodedSizeWithTag(109, c274205Et2.user_rate) + protoAdapter4.encodedSizeWithTag(110, c274205Et2.with_new_goods) + protoAdapter4.encodedSizeWithTag(111, c274205Et2.is_flowcard_member) + protoAdapter3.encodedSizeWithTag(112, c274205Et2.room_cover) + protoAdapter2.encodedSizeWithTag(113, c274205Et2.download_setting) + protoAdapter5.encodedSizeWithTag(114, c274205Et2.download_prompt_ts) + protoAdapter2.encodedSizeWithTag(115, c274205Et2.react_setting) + protoAdapter4.encodedSizeWithTag(116, c274205Et2.live_commerce) + protoAdapter.encodedSizeWithTag(119, c274205Et2.country) + protoAdapter.encodedSizeWithTag(120, c274205Et2.province) + protoAdapter.encodedSizeWithTag(121, c274205Et2.city) + protoAdapter3.asRepeated().encodedSizeWithTag(122, c274205Et2.cover_url) + protoAdapter.encodedSizeWithTag(123, c274205Et2.recommend_reason_relation) + protoAdapter.encodedSizeWithTag(124, c274205Et2.iso_country_code) + protoAdapter.encodedSizeWithTag(126, c274205Et2.district) + protoAdapter.encodedSizeWithTag(127, c274205Et2.language) + protoAdapter.encodedSizeWithTag(128, c274205Et2.room_type_tag) + protoAdapter4.encodedSizeWithTag(130, c274205Et2.has_insights) + protoAdapter.encodedSizeWithTag(131, c274205Et2.remark_name) + protoAdapter.encodedSizeWithTag(132, c274205Et2.video_icon_virtual_URI) + protoAdapter.encodedSizeWithTag(133, c274205Et2.share_qrcode_uri) + protoAdapter2.encodedSizeWithTag(134, c274205Et2.profile_tab_type) + C71350B0v.ADAPTER.encodedSizeWithTag(135, c274205Et2.avatar_decoration) + protoAdapter4.encodedSizeWithTag(136, c274205Et2.watch_status) + protoAdapter4.encodedSizeWithTag(137, c274205Et2.with_commerce_newbie_task) + protoAdapter4.encodedSizeWithTag(138, c274205Et2.with_item_commerce_entry) + protoAdapter2.encodedSizeWithTag(139, c274205Et2.star_billboard_rank) + protoAdapter2.encodedSizeWithTag(140, c274205Et2.education) + protoAdapter4.encodedSizeWithTag(141, c274205Et2.can_modify_school_info) + protoAdapter2.encodedSizeWithTag(142, c274205Et2.school_visible) + protoAdapter3.encodedSizeWithTag(143, c274205Et2.avatar_pendant_larger) + protoAdapter3.encodedSizeWithTag(144, c274205Et2.avatar_pendant_thumb) + protoAdapter3.encodedSizeWithTag(145, c274205Et2.avatar_pendant_medium) + C84690IOl.ADAPTER.asRepeated().encodedSizeWithTag(146, c274205Et2.item_list) + protoAdapter2.encodedSizeWithTag(147, c274205Et2.user_mode) + protoAdapter2.encodedSizeWithTag(148, c274205Et2.user_period) + protoAdapter4.encodedSizeWithTag(149, c274205Et2.is_effect_artist) + C71370B0x.ADAPTER.encodedSizeWithTag(150, c274205Et2.effect_detail) + C71380B0y.ADAPTER.encodedSizeWithTag(151, c274205Et2.commerce_permissions) + C71390B0z.ADAPTER.encodedSizeWithTag(152, c274205Et2.life_story_block) + protoAdapter2.encodedSizeWithTag(153, c274205Et2.hide_following_follower_list) + protoAdapter4.encodedSizeWithTag(158, c274205Et2.is_star) + protoAdapter.encodedSizeWithTag(160, c274205Et2.cv_level) + protoAdapter2.encodedSizeWithTag(161, c274205Et2.creator_level) + protoAdapter4.encodedSizeWithTag(162, c274205Et2.is_mirror) + protoAdapter2.encodedSizeWithTag(163, c274205Et2.pr_exempt) + protoAdapter5.asRepeated().encodedSizeWithTag(164, c274205Et2.type_label) + protoAdapter5.encodedSizeWithTag(165, c274205Et2.avatar_decoration_id) + protoAdapter3.asRepeated().encodedSizeWithTag(167, c274205Et2.ad_cover_url) + C0B11.ADAPTER.encodedSizeWithTag(168, c274205Et2.ad_cover_title) + protoAdapter.encodedSizeWithTag(169, c274205Et2.ad_order_id) + C0B12.ADAPTER.encodedSizeWithTag(170, c274205Et2.r_fans_group_info) + protoAdapter4.encodedSizeWithTag(171, c274205Et2.with_commerce_enterprise_tab_entry) + C0B14.ADAPTER.encodedSizeWithTag(172, c274205Et2.honor_info) + protoAdapter2.encodedSizeWithTag(173, c274205Et2.comment_filter_status) + protoAdapter2.encodedSizeWithTag(174, c274205Et2.notify_private_account) + protoAdapter3.encodedSizeWithTag(175, c274205Et2.avatar_168x168) + protoAdapter3.encodedSizeWithTag(176, c274205Et2.avatar_300x300) + protoAdapter4.encodedSizeWithTag(177, c274205Et2.is_blocked) + protoAdapter4.encodedSizeWithTag(178, c274205Et2.force_private_account) + protoAdapter4.encodedSizeWithTag(179, c274205Et2.with_star_atlas_entry) + C0B15.ADAPTER.encodedSizeWithTag(180, c274205Et2.sprint_support_user_info) + protoAdapter.encodedSizeWithTag(181, c274205Et2.signature_language) + C0B16.ADAPTER.encodedSizeWithTag(182, c274205Et2.brand_info) + protoAdapter4.encodedSizeWithTag(183, c274205Et2.display_wvalantine_activity_entry) + protoAdapter.encodedSizeWithTag(184, c274205Et2.shop_micro_app) + C0B17.ADAPTER.encodedSizeWithTag(185, c274205Et2.commerce_user_info) + C84750IOr.ADAPTER.asRepeated().encodedSizeWithTag(186, c274205Et2.relative_users) + C0B18.ADAPTER.encodedSizeWithTag(187, c274205Et2.quick_shop_info) + 066d.ADAPTER.asRepeated().encodedSizeWithTag(189, c274205Et2.cha_list) + protoAdapter4.encodedSizeWithTag(190, c274205Et2.is_minor) + protoAdapter.encodedSizeWithTag(191, c274205Et2.sec_uid) + ProtoAdapter.DOUBLE.encodedSizeWithTag(192, c274205Et2.recommend_score) + C0B19.ADAPTER.encodedSizeWithTag(195, c274205Et2.general_permission) + protoAdapter2.encodedSizeWithTag(196, c274205Et2.birthday_hide_level) + protoAdapter.encodedSizeWithTag(197, c274205Et2.bio_url) + protoAdapter.encodedSizeWithTag(198, c274205Et2.bio_email) + protoAdapter5.encodedSizeWithTag(199, c274205Et2.latest_order_time) + protoAdapter4.encodedSizeWithTag(200, c274205Et2.is_pro_account) + protoAdapter.encodedSizeWithTag(202, c274205Et2.email) + protoAdapter4.encodedSizeWithTag(203, c274205Et2.is_email_verified) + protoAdapter.encodedSizeWithTag(204, c274205Et2.bio_secure_url) + protoAdapter2.encodedSizeWithTag(205, c274205Et2.collect_count) + protoAdapter4.encodedSizeWithTag(206, c274205Et2.nickname_update_reminder) + protoAdapter4.encodedSizeWithTag(207, c274205Et2.avatar_update_reminder) + protoAdapter4.encodedSizeWithTag(208, c274205Et2.is_activity_user) + protoAdapter.encodedSizeWithTag(209, c274205Et2.room_data) + C0B1C.ADAPTER.encodedSizeWithTag(210, c274205Et2.video_unread_info) + protoAdapter4.encodedSizeWithTag(211, c274205Et2.is_life_style) + protoAdapter2.encodedSizeWithTag(212, c274205Et2.stitch_setting) + protoAdapter2.encodedSizeWithTag(213, c274205Et2.qa_status) + C71360B0w.ADAPTER.encodedSizeWithTag(214, c274205Et2.badge_info) + protoAdapter.encodedSizeWithTag(215, c274205Et2.social_info) + protoAdapter2.encodedSizeWithTag(216, c274205Et2.story_status) + C05GM.ADAPTER.encodedSizeWithTag(217, c274205Et2.matched_friend) + protoAdapter2.encodedSizeWithTag(218, c274205Et2.friends_status) + 064E.ADAPTER.encodedSizeWithTag(219, c274205Et2.user_now_pack_info) + protoAdapter4.encodedSizeWithTag(220, c274205Et2.is_user_data_miss) + protoAdapter4.encodedSizeWithTag(221, c274205Et2.is_in_same_note_exp_group) + protoAdapter2.asRepeated().encodedSizeWithTag(222, c274205Et2.can_message_follow_status_list) + C277805Gd.ADAPTER.encodedSizeWithTag(223, c274205Et2.fake_data_info) + C278705Gm.ADAPTER.asRepeated().encodedSizeWithTag(224, c274205Et2.avatar_meta_info_list);
            ProtoAdapter<C66290AsB> protoAdapter6 = C66290AsB.ADAPTER;
            return iEncodedSizeWithTag5 + protoAdapter6.encodedSizeWithTag(225, c274205Et2.social_avatar_without_background) + protoAdapter6.encodedSizeWithTag(226, c274205Et2.dynamic_social_avatar) + 08hR.ADAPTER.encodedSizeWithTag(227, c274205Et2.user_all_story_metadata) + protoAdapter2.encodedSizeWithTag(228, c274205Et2.is_mute) + protoAdapter2.encodedSizeWithTag(229, c274205Et2.is_mute_non_story_post) + protoAdapter2.encodedSizeWithTag(230, c274205Et2.is_mute_story) + protoAdapter2.encodedSizeWithTag(231, c274205Et2.is_mute_lives) + protoAdapter4.encodedSizeWithTag(232, c274205Et2.enabled_filter_all_comments) + C84760IOs.ADAPTER.encodedSizeWithTag(233, c274205Et2.vbadge_entitlement) + protoAdapter2.encodedSizeWithTag(234, c274205Et2.is_verified_tako) + C0AFZ.ADAPTER.encodedSizeWithTag(235, c274205Et2.close_friends_relation_info) + c274205Et2.unknownFields().size();
        }
    };
    public Boolean accept_private_policy;
    public String account_region;
    public C0B11 ad_cover_title;
    public List<C275305Fe> ad_cover_url;
    public String ad_order_id;
    public Integer apple_account;
    public Long authority_status;
    public C275305Fe avatar_168x168;
    public C275305Fe avatar_300x300;
    public C71350B0v avatar_decoration;
    public Long avatar_decoration_id;
    public C275305Fe avatar_larger;
    public C275305Fe avatar_medium;
    public List<C278705Gm> avatar_meta_info_list;
    public C275305Fe avatar_pendant_larger;
    public C275305Fe avatar_pendant_medium;
    public C275305Fe avatar_pendant_thumb;
    public C275305Fe avatar_thumb;
    public Boolean avatar_update_reminder;
    public String avatar_uri;
    public Integer aweme_count;
    public C71360B0w badge_info;
    public String bind_phone;
    public String bio_email;
    public String bio_secure_url;
    public String bio_url;
    public String birthday;
    public Integer birthday_hide_level;
    public C0B16 brand_info;
    public List<Integer> can_message_follow_status_list;
    public Boolean can_modify_school_info;
    public List<066d> cha_list;
    public String city;
    public C0AFZ close_friends_relation_info;
    public Integer collect_count;
    public Integer comment_filter_status;
    public Integer comment_setting;
    public C71300B0q commerce_info;
    public C71380B0y commerce_permissions;
    public C0B17 commerce_user_info;
    public Integer commerce_user_level;
    public String country;
    public List<C275305Fe> cover_url;
    public Long create_time;
    public Integer creator_level;
    public String custom_verify;
    public String cv_level;
    public Boolean display_wvalantine_activity_entry;
    public String district;
    public Long download_prompt_ts;
    public Integer download_setting;
    public Integer duet_setting;
    public C66290AsB dynamic_social_avatar;
    public Integer education;
    public C71370B0x effect_detail;
    public String email;
    public Boolean enabled_filter_all_comments;
    public String enterprise_verify_reason;
    public C277805Gd fake_data_info;
    public Integer favoriting_count;
    public Integer fb_expire_time;
    public Integer follow_status;
    public Integer follower_count;
    public Integer follower_status;
    public List<C0IOX> followers_detail;
    public Integer following_count;
    public Boolean force_private_account;
    public Integer friends_status;
    public Integer gender;
    public C0B19 general_permission;
    public List<String> geofencing;
    public String google_account;
    public Boolean has_email;
    public Boolean has_facebook_token;
    public Boolean has_insights;
    public Boolean has_orders;
    public Boolean has_twitter_token;
    public Boolean has_youtube_token;
    public Integer hide_following_follower_list;
    public Boolean hide_search;
    public C0B14 honor_info;
    public String ins_id;
    public Boolean is_activity_user;
    public Boolean is_ad_fake;
    public Boolean is_block;
    public Boolean is_blocked;
    public Boolean is_discipline_member;
    public Boolean is_effect_artist;
    public Boolean is_email_verified;
    public Boolean is_flowcard_member;
    public Boolean is_in_same_note_exp_group;
    public Boolean is_life_style;
    public Boolean is_minor;
    public Boolean is_mirror;
    public Integer is_mute;
    public Integer is_mute_lives;
    public Integer is_mute_non_story_post;
    public Integer is_mute_story;
    public Boolean is_phone_binded;
    public Boolean is_pro_account;
    public Boolean is_star;
    public Boolean is_user_data_miss;
    public Integer is_verified_tako;
    public String iso_country_code;
    public List<C84690IOl> item_list;
    public String language;
    public Long latest_order_time;
    public C71390B0z life_story_block;
    public Integer live_agreement;
    public Integer live_agreement_time;
    public Boolean live_commerce;
    public Integer live_verify;
    public Integer login_platform;
    public C05GM matched_friend;
    public Integer mplatform_followers_count;
    public Integer need_recommend;
    public String nickname;
    public Boolean nickname_update_reminder;
    public Integer notify_private_account;
    public C71270B0n original_musician;
    public List<C84660IOi> platform_sync_info;
    public Integer pr_exempt;
    public Boolean prevent_download;
    public Integer profile_tab_type;
    public String province;
    public Integer qa_status;
    public C0B18 quick_shop_info;
    public C0B12 r_fans_group_info;
    public Integer react_setting;
    public String recommend_reason;
    public String recommend_reason_relation;
    public Double recommend_score;
    public Long reflow_page_gid;
    public Long reflow_page_uid;
    public String region;
    public Long register_time;
    public List<C84750IOr> relative_users;
    public String remark_name;
    public C275305Fe room_cover;
    public String room_data;
    public Long room_id;
    public String room_type_tag;
    public Integer school_visible;
    public String sec_uid;
    public Integer secret;
    public C05G7 share_info;
    public String share_qrcode_uri;
    public Integer shield_comment_notice;
    public Integer shield_digg_notice;
    public Integer shield_follow_notice;
    public String shop_micro_app;
    public String short_id;
    public Boolean show_image_bubble;
    public String signature;
    public String signature_language;
    public C66290AsB social_avatar_without_background;
    public String social_info;
    public Integer special_lock;
    public C0B15 sprint_support_user_info;
    public Integer star_billboard_rank;
    public Integer status;
    public Integer stitch_setting;
    public Integer story_status;
    public Integer total_favorited;
    public Integer tw_expire_time;
    public String twitter_id;
    public String twitter_name;
    public List<Long> type_label;
    public String uid;
    public String unique_id;
    public Integer unique_id_modify_time;
    public 08hR user_all_story_metadata;
    public Boolean user_canceled;
    public Integer user_mode;
    public 064E user_now_pack_info;
    public Integer user_period;
    public Integer user_rate;
    public C84760IOs vbadge_entitlement;
    public Integer verification_type;
    public String verify_info;
    public C275305Fe video_icon;
    public String video_icon_virtual_URI;
    public C0B1C video_unread_info;
    public Boolean watch_status;
    public Boolean with_commerce_enterprise_tab_entry;
    public Boolean with_commerce_entry;
    public Boolean with_commerce_newbie_task;
    public Boolean with_fusion_shop_entry;
    public Boolean with_item_commerce_entry;
    public Boolean with_new_goods;
    public Boolean with_shop_entry;
    public Boolean with_star_atlas_entry;
    public String youtube_channel_id;
    public String youtube_channel_title;
    public Integer youtube_expire_time;

    public C274205Et() {
        super(ADAPTER, ByteString.EMPTY);
        this.followers_detail = C05JU.LJIIIZ();
        this.platform_sync_info = C05JU.LJIIIZ();
        this.geofencing = C05JU.LJIIIZ();
        this.cover_url = C05JU.LJIIIZ();
        this.item_list = C05JU.LJIIIZ();
        this.type_label = C05JU.LJIIIZ();
        this.ad_cover_url = C05JU.LJIIIZ();
        this.relative_users = C05JU.LJIIIZ();
        this.cha_list = C05JU.LJIIIZ();
        this.can_message_follow_status_list = C05JU.LJIIIZ();
        this.avatar_meta_info_list = C05JU.LJIIIZ();
    }

    public 1Ywh newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
