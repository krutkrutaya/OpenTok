package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.1c2j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C351601c2j extends Message<C351601c2j, 1YpK> {
    public static final ProtoAdapter<C351601c2j> ADAPTER = new ProtoAdapter<C351601c2j>() { // from class: X.1c2i
        public final ProtoAdapter<Map<Integer, 1Z54>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            this.LIZ = ProtoAdapter.newMapAdapter(ProtoAdapter.INT32, 1Z54.ADAPTER);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C351601c2j c351601c2j = new C351601c2j();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c351601c2j;
                }
                switch (iNextTag) {
                    case 1:
                        c351601c2j.voucher_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c351601c2j.voucher_type_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c351601c2j.status = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 4:
                        c351601c2j.cost_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 5:
                        c351601c2j.cost_role = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 6:
                        c351601c2j.reduction_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        c351601c2j.claim_user_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 8:
                        c351601c2j.use_limit_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                        c351601c2j.discount_level = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 10:
                        c351601c2j.claim_time = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 11:
                        c351601c2j.usable_start_time = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 12:
                        c351601c2j.usable_end_time = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 13:
                        c351601c2j.main_order_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 14:
                        c351601c2j.face_value = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 15:
                        c351601c2j.voucher_business_type = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 16:
                        c351601c2j.cost_role_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 17:
                        c351601c2j.vap_schema_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 18:
                        c351601c2j.background = (C1c0E) C1c0E.ADAPTER.decode(protoReader);
                        break;
                    case 19:
                        c351601c2j.title = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 20:
                        c351601c2j.voucher_restriction = (1YUF) 1YUF.ADAPTER.decode(protoReader);
                        break;
                    case 21:
                        c351601c2j.label_text_list.add(C350601bzN.ADAPTER.decode(protoReader));
                        break;
                    case 22:
                        c351601c2j.labels.add(1Z57.ADAPTER.decode(protoReader));
                        break;
                    case 23:
                        c351601c2j.vibe_area = (1Z57) 1Z57.ADAPTER.decode(protoReader);
                        break;
                    case 24:
                        c351601c2j.claimable_start_time = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 25:
                        c351601c2j.claimable_end_time = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 26:
                        c351601c2j.unusable_reason = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 27:
                        c351601c2j.threshold_info = (1Z7V) 1Z7V.ADAPTER.decode(protoReader);
                        break;
                    case 28:
                        c351601c2j.is_strategy = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 29:
                        c351601c2j.strategy_info = (1YMO) 1YMO.ADAPTER.decode(protoReader);
                        break;
                    case 30:
                        c351601c2j.selected = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 31:
                        c351601c2j.promotion_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 32:
                        c351601c2j.is_best = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 33:
                        c351601c2j.selectable = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 34:
                        c351601c2j.has_multi_count = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 35:
                        c351601c2j.tag_list.add(ProtoAdapter.INT32.decode(protoReader));
                        break;
                    case 36:
                        c351601c2j.interactive_user_task = (C350921bzt) C350921bzt.ADAPTER.decode(protoReader);
                        break;
                    case 37:
                        c351601c2j.voucher_label_map.putAll((Map) this.LIZ.decode(protoReader));
                        break;
                    case 38:
                        c351601c2j.voucher_membership_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 39:
                        c351601c2j.instance_info_list.add(1Yei.ADAPTER.decode(protoReader));
                        break;
                    case 40:
                        c351601c2j.button = (1Z7e) 1Z7e.ADAPTER.decode(protoReader);
                        break;
                    default:
                        switch (iNextTag) {
                            case 50:
                                c351601c2j.status_text = (String) ProtoAdapter.STRING.decode(protoReader);
                                break;
                            case 51:
                                c351601c2j.cost_role_text = (String) ProtoAdapter.STRING.decode(protoReader);
                                break;
                            case 52:
                                c351601c2j.discount_text = (String) ProtoAdapter.STRING.decode(protoReader);
                                break;
                            case 53:
                                c351601c2j.threshold_text = (String) ProtoAdapter.STRING.decode(protoReader);
                                break;
                            case 54:
                                c351601c2j.use_limit_text = (String) ProtoAdapter.STRING.decode(protoReader);
                                break;
                            case 55:
                                c351601c2j.orientation_text = (String) ProtoAdapter.STRING.decode(protoReader);
                                break;
                            case 56:
                                c351601c2j.odp_schema = (String) ProtoAdapter.STRING.decode(protoReader);
                                break;
                            case 57:
                                c351601c2j.scope_text = (String) ProtoAdapter.STRING.decode(protoReader);
                                break;
                            case 58:
                                c351601c2j.exclusions_text = (String) ProtoAdapter.STRING.decode(protoReader);
                                break;
                            case 59:
                                c351601c2j.currency_symbol = (String) ProtoAdapter.STRING.decode(protoReader);
                                break;
                            case 60:
                                c351601c2j.button_text = (String) ProtoAdapter.STRING.decode(protoReader);
                                break;
                            case 61:
                                c351601c2j.valid_time_text = (String) ProtoAdapter.STRING.decode(protoReader);
                                break;
                            case 62:
                                c351601c2j.vap_schema = (String) ProtoAdapter.STRING.decode(protoReader);
                                break;
                            case 63:
                                c351601c2j.valid_time_text_style = (Integer) ProtoAdapter.INT32.decode(protoReader);
                                break;
                            case 64:
                                c351601c2j.claim_limit_text = (String) ProtoAdapter.STRING.decode(protoReader);
                                break;
                            case 65:
                                c351601c2j.shop_name_text = (String) ProtoAdapter.STRING.decode(protoReader);
                                break;
                            case 66:
                                c351601c2j.exists_count = (Integer) ProtoAdapter.INT32.decode(protoReader);
                                break;
                            case 67:
                                c351601c2j.discount_view.add(1YPp.ADAPTER.decode(protoReader));
                                break;
                            case 68:
                                c351601c2j.residual_quantity_text = (String) ProtoAdapter.STRING.decode(protoReader);
                                break;
                            case 69:
                                c351601c2j.used_count = (Integer) ProtoAdapter.INT32.decode(protoReader);
                                break;
                            case 70:
                                c351601c2j.total_count = (Integer) ProtoAdapter.INT32.decode(protoReader);
                                break;
                            case 71:
                                c351601c2j.claimed_count = (Integer) ProtoAdapter.INT32.decode(protoReader);
                                break;
                            case 72:
                                c351601c2j.residual_quantity_text_style = (Integer) ProtoAdapter.INT32.decode(protoReader);
                                break;
                            case 73:
                                c351601c2j.full_vap_schema = (String) ProtoAdapter.STRING.decode(protoReader);
                                break;
                            case 74:
                                c351601c2j.unusable_reason_text = (String) ProtoAdapter.STRING.decode(protoReader);
                                break;
                            case 75:
                                c351601c2j.button_state = (Integer) ProtoAdapter.INT32.decode(protoReader);
                                break;
                            case 76:
                                c351601c2j.shop_schema = (String) ProtoAdapter.STRING.decode(protoReader);
                                break;
                            case 77:
                                c351601c2j.discount_limit = (String) ProtoAdapter.STRING.decode(protoReader);
                                break;
                            case 78:
                                c351601c2j.discount_limit_text = (String) ProtoAdapter.STRING.decode(protoReader);
                                break;
                            case 79:
                                c351601c2j.ladder_info.add(1YPU.ADAPTER.decode(protoReader));
                                break;
                            case 80:
                                c351601c2j.applicable_shipping_text = (String) ProtoAdapter.STRING.decode(protoReader);
                                break;
                            case 81:
                                c351601c2j.usable_reminder_text = (String) ProtoAdapter.STRING.decode(protoReader);
                                break;
                            case 82:
                                c351601c2j.face_value_text = (String) ProtoAdapter.STRING.decode(protoReader);
                                break;
                            case 83:
                                c351601c2j.countdown = (1Ymy) 1Ymy.ADAPTER.decode(protoReader);
                                break;
                            case 84:
                                c351601c2j.live_pill_text = (String) ProtoAdapter.STRING.decode(protoReader);
                                break;
                            case 85:
                                c351601c2j.live_pill_icon = (C351161c0r) C351161c0r.ADAPTER.decode(protoReader);
                                break;
                            case 86:
                                c351601c2j.face_value_format_text = (String) ProtoAdapter.STRING.decode(protoReader);
                                break;
                            case 87:
                                c351601c2j.threshold_value_format_text = (String) ProtoAdapter.STRING.decode(protoReader);
                                break;
                            case 88:
                                c351601c2j.discount_value_format_text = (String) ProtoAdapter.STRING.decode(protoReader);
                                break;
                            case 89:
                                c351601c2j.shipping_discount_text = (String) ProtoAdapter.STRING.decode(protoReader);
                                break;
                            case 90:
                                c351601c2j.shop_photo = (C1c0E) C1c0E.ADAPTER.decode(protoReader);
                                break;
                            case 91:
                                c351601c2j.voucher_display_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                                break;
                            case 92:
                                c351601c2j.interactive_info = (C350951bzw) C350951bzw.ADAPTER.decode(protoReader);
                                break;
                            case 93:
                                c351601c2j.code = (String) ProtoAdapter.STRING.decode(protoReader);
                                break;
                            default:
                                switch (iNextTag) {
                                    case 100:
                                        c351601c2j.tc_lines.add(1Z1j.ADAPTER.decode(protoReader));
                                        break;
                                    case 101:
                                        c351601c2j.terms_apply = (1Z7s) 1Z7s.ADAPTER.decode(protoReader);
                                        break;
                                    case 102:
                                        c351601c2j.highlight_discount_text = (String) ProtoAdapter.STRING.decode(protoReader);
                                        break;
                                    case 103:
                                        c351601c2j.user_group_text = (String) ProtoAdapter.STRING.decode(protoReader);
                                        break;
                                    case 104:
                                        c351601c2j.product_id_list.add(ProtoAdapter.STRING.decode(protoReader));
                                        break;
                                    case 105:
                                        c351601c2j.bottom_bar_image = (C1c0E) C1c0E.ADAPTER.decode(protoReader);
                                        break;
                                    case 106:
                                        c351601c2j.bottom_bar_dark_image = (C1c0E) C1c0E.ADAPTER.decode(protoReader);
                                        break;
                                    case 107:
                                        c351601c2j.bottom_bar_text = (String) ProtoAdapter.STRING.decode(protoReader);
                                        break;
                                    case 108:
                                        c351601c2j.corner_label.add(1YVH.ADAPTER.decode(protoReader));
                                        break;
                                    case 109:
                                        c351601c2j.description_text = (String) ProtoAdapter.STRING.decode(protoReader);
                                        break;
                                    case 110:
                                        c351601c2j.cost_type_text = (String) ProtoAdapter.STRING.decode(protoReader);
                                        break;
                                    case 111:
                                        c351601c2j.cost_type_raw_text = (String) ProtoAdapter.STRING.decode(protoReader);
                                        break;
                                    case 112:
                                        c351601c2j.benefit_text = (String) ProtoAdapter.STRING.decode(protoReader);
                                        break;
                                    case 113:
                                        c351601c2j.discount_limit_rich_text = (String) ProtoAdapter.STRING.decode(protoReader);
                                        break;
                                    default:
                                        switch (iNextTag) {
                                            case 200:
                                                c351601c2j.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                                                break;
                                            case 201:
                                                c351601c2j.explore_eligible_products = (String) ProtoAdapter.STRING.decode(protoReader);
                                                break;
                                            case 202:
                                                c351601c2j.template_key = (String) ProtoAdapter.STRING.decode(protoReader);
                                                break;
                                            case 203:
                                                c351601c2j.voucher_count = (Integer) ProtoAdapter.INT32.decode(protoReader);
                                                break;
                                            case 204:
                                                c351601c2j.bcm_standard_track = (1YIa) 1YIa.ADAPTER.decode(protoReader);
                                                break;
                                            case 205:
                                                c351601c2j.benefit_keys.add(ProtoAdapter.STRING.decode(protoReader));
                                                break;
                                            case 206:
                                                c351601c2j.benefit_ctx = (String) ProtoAdapter.STRING.decode(protoReader);
                                                break;
                                            case 207:
                                                c351601c2j.business_tags.add(1YJ7.ADAPTER.decode(protoReader));
                                                break;
                                            case 208:
                                                c351601c2j.promotion_tags.add(1YD0.ADAPTER.decode(protoReader));
                                                break;
                                            case 209:
                                                c351601c2j.bonus_desc = (String) ProtoAdapter.STRING.decode(protoReader);
                                                break;
                                            case 210:
                                                c351601c2j.disable_live_landing_jump = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                                                break;
                                            case 211:
                                                c351601c2j.relate_product_info.add(1YOQ.ADAPTER.decode(protoReader));
                                                break;
                                            case 212:
                                                c351601c2j.limit_info = (1YFW) 1YFW.ADAPTER.decode(protoReader);
                                                break;
                                            case 213:
                                                c351601c2j.identity_voucher_display = (1YsE) 1YsE.ADAPTER.decode(protoReader);
                                                break;
                                            default:
                                                protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                                                break;
                                        }
                                }
                        }
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C351601c2j c351601c2j = (C351601c2j) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c351601c2j.voucher_id) + protoAdapter.encodedSizeWithTag(2, c351601c2j.voucher_type_id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, c351601c2j.status) + protoAdapter2.encodedSizeWithTag(4, c351601c2j.cost_type) + protoAdapter2.encodedSizeWithTag(5, c351601c2j.cost_role) + protoAdapter2.encodedSizeWithTag(6, c351601c2j.reduction_type) + protoAdapter2.encodedSizeWithTag(7, c351601c2j.claim_user_type) + protoAdapter2.encodedSizeWithTag(8, c351601c2j.use_limit_type) + protoAdapter2.encodedSizeWithTag(9, c351601c2j.discount_level);
            ProtoAdapter protoAdapter3 = ProtoAdapter.INT64;
            int iEncodedSizeWithTag3 = iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(10, c351601c2j.claim_time) + protoAdapter3.encodedSizeWithTag(11, c351601c2j.usable_start_time) + protoAdapter3.encodedSizeWithTag(12, c351601c2j.usable_end_time) + protoAdapter.encodedSizeWithTag(13, c351601c2j.main_order_id) + protoAdapter.encodedSizeWithTag(14, c351601c2j.face_value) + protoAdapter.encodedSizeWithTag(15, c351601c2j.voucher_business_type) + protoAdapter.encodedSizeWithTag(16, c351601c2j.cost_role_id) + protoAdapter2.encodedSizeWithTag(17, c351601c2j.vap_schema_type);
            ProtoAdapter<C1c0E> protoAdapter4 = C1c0E.ADAPTER;
            int iEncodedSizeWithTag4 = iEncodedSizeWithTag3 + protoAdapter4.encodedSizeWithTag(18, c351601c2j.background) + protoAdapter.encodedSizeWithTag(19, c351601c2j.title) + 1YUF.ADAPTER.encodedSizeWithTag(20, c351601c2j.voucher_restriction) + C350601bzN.ADAPTER.asRepeated().encodedSizeWithTag(21, c351601c2j.label_text_list);
            ProtoAdapter protoAdapter5 = 1Z57.ADAPTER;
            int iEncodedSizeWithTag5 = iEncodedSizeWithTag4 + protoAdapter5.asRepeated().encodedSizeWithTag(22, c351601c2j.labels) + protoAdapter5.encodedSizeWithTag(23, c351601c2j.vibe_area) + protoAdapter3.encodedSizeWithTag(24, c351601c2j.claimable_start_time) + protoAdapter3.encodedSizeWithTag(25, c351601c2j.claimable_end_time) + protoAdapter2.encodedSizeWithTag(26, c351601c2j.unusable_reason) + 1Z7V.ADAPTER.encodedSizeWithTag(27, c351601c2j.threshold_info);
            ProtoAdapter protoAdapter6 = ProtoAdapter.BOOL;
            return iEncodedSizeWithTag5 + protoAdapter6.encodedSizeWithTag(28, c351601c2j.is_strategy) + 1YMO.ADAPTER.encodedSizeWithTag(29, c351601c2j.strategy_info) + protoAdapter6.encodedSizeWithTag(30, c351601c2j.selected) + protoAdapter.encodedSizeWithTag(31, c351601c2j.promotion_id) + protoAdapter6.encodedSizeWithTag(32, c351601c2j.is_best) + protoAdapter6.encodedSizeWithTag(33, c351601c2j.selectable) + protoAdapter6.encodedSizeWithTag(34, c351601c2j.has_multi_count) + protoAdapter2.asRepeated().encodedSizeWithTag(35, c351601c2j.tag_list) + C350921bzt.ADAPTER.encodedSizeWithTag(36, c351601c2j.interactive_user_task) + this.LIZ.encodedSizeWithTag(37, c351601c2j.voucher_label_map) + protoAdapter2.encodedSizeWithTag(38, c351601c2j.voucher_membership_type) + 1Yei.ADAPTER.asRepeated().encodedSizeWithTag(39, c351601c2j.instance_info_list) + 1Z7e.ADAPTER.encodedSizeWithTag(40, c351601c2j.button) + protoAdapter.encodedSizeWithTag(50, c351601c2j.status_text) + protoAdapter.encodedSizeWithTag(51, c351601c2j.cost_role_text) + protoAdapter.encodedSizeWithTag(52, c351601c2j.discount_text) + protoAdapter.encodedSizeWithTag(53, c351601c2j.threshold_text) + protoAdapter.encodedSizeWithTag(54, c351601c2j.use_limit_text) + protoAdapter.encodedSizeWithTag(55, c351601c2j.orientation_text) + protoAdapter.encodedSizeWithTag(56, c351601c2j.odp_schema) + protoAdapter.encodedSizeWithTag(57, c351601c2j.scope_text) + protoAdapter.encodedSizeWithTag(58, c351601c2j.exclusions_text) + protoAdapter.encodedSizeWithTag(59, c351601c2j.currency_symbol) + protoAdapter.encodedSizeWithTag(60, c351601c2j.button_text) + protoAdapter.encodedSizeWithTag(61, c351601c2j.valid_time_text) + protoAdapter.encodedSizeWithTag(62, c351601c2j.vap_schema) + protoAdapter2.encodedSizeWithTag(63, c351601c2j.valid_time_text_style) + protoAdapter.encodedSizeWithTag(64, c351601c2j.claim_limit_text) + protoAdapter.encodedSizeWithTag(65, c351601c2j.shop_name_text) + protoAdapter2.encodedSizeWithTag(66, c351601c2j.exists_count) + 1YPp.ADAPTER.asRepeated().encodedSizeWithTag(67, c351601c2j.discount_view) + protoAdapter.encodedSizeWithTag(68, c351601c2j.residual_quantity_text) + protoAdapter2.encodedSizeWithTag(69, c351601c2j.used_count) + protoAdapter2.encodedSizeWithTag(70, c351601c2j.total_count) + protoAdapter2.encodedSizeWithTag(71, c351601c2j.claimed_count) + protoAdapter2.encodedSizeWithTag(72, c351601c2j.residual_quantity_text_style) + protoAdapter.encodedSizeWithTag(73, c351601c2j.full_vap_schema) + protoAdapter.encodedSizeWithTag(74, c351601c2j.unusable_reason_text) + protoAdapter2.encodedSizeWithTag(75, c351601c2j.button_state) + protoAdapter.encodedSizeWithTag(76, c351601c2j.shop_schema) + protoAdapter.encodedSizeWithTag(77, c351601c2j.discount_limit) + protoAdapter.encodedSizeWithTag(78, c351601c2j.discount_limit_text) + 1YPU.ADAPTER.asRepeated().encodedSizeWithTag(79, c351601c2j.ladder_info) + protoAdapter.encodedSizeWithTag(80, c351601c2j.applicable_shipping_text) + protoAdapter.encodedSizeWithTag(81, c351601c2j.usable_reminder_text) + protoAdapter.encodedSizeWithTag(82, c351601c2j.face_value_text) + 1Ymy.ADAPTER.encodedSizeWithTag(83, c351601c2j.countdown) + protoAdapter.encodedSizeWithTag(84, c351601c2j.live_pill_text) + C351161c0r.ADAPTER.encodedSizeWithTag(85, c351601c2j.live_pill_icon) + protoAdapter.encodedSizeWithTag(86, c351601c2j.face_value_format_text) + protoAdapter.encodedSizeWithTag(87, c351601c2j.threshold_value_format_text) + protoAdapter.encodedSizeWithTag(88, c351601c2j.discount_value_format_text) + protoAdapter.encodedSizeWithTag(89, c351601c2j.shipping_discount_text) + protoAdapter4.encodedSizeWithTag(90, c351601c2j.shop_photo) + protoAdapter2.encodedSizeWithTag(91, c351601c2j.voucher_display_type) + C350951bzw.ADAPTER.encodedSizeWithTag(92, c351601c2j.interactive_info) + protoAdapter.encodedSizeWithTag(93, c351601c2j.code) + 1Z1j.ADAPTER.asRepeated().encodedSizeWithTag(100, c351601c2j.tc_lines) + 1Z7s.ADAPTER.encodedSizeWithTag(101, c351601c2j.terms_apply) + protoAdapter.encodedSizeWithTag(102, c351601c2j.highlight_discount_text) + protoAdapter.encodedSizeWithTag(103, c351601c2j.user_group_text) + protoAdapter.asRepeated().encodedSizeWithTag(104, c351601c2j.product_id_list) + protoAdapter4.encodedSizeWithTag(105, c351601c2j.bottom_bar_image) + protoAdapter4.encodedSizeWithTag(106, c351601c2j.bottom_bar_dark_image) + protoAdapter.encodedSizeWithTag(107, c351601c2j.bottom_bar_text) + 1YVH.ADAPTER.asRepeated().encodedSizeWithTag(108, c351601c2j.corner_label) + protoAdapter.encodedSizeWithTag(109, c351601c2j.description_text) + protoAdapter.encodedSizeWithTag(110, c351601c2j.cost_type_text) + protoAdapter.encodedSizeWithTag(111, c351601c2j.cost_type_raw_text) + protoAdapter.encodedSizeWithTag(112, c351601c2j.benefit_text) + protoAdapter.encodedSizeWithTag(113, c351601c2j.discount_limit_rich_text) + protoAdapter.encodedSizeWithTag(200, c351601c2j.da_info) + protoAdapter.encodedSizeWithTag(201, c351601c2j.explore_eligible_products) + protoAdapter.encodedSizeWithTag(202, c351601c2j.template_key) + protoAdapter2.encodedSizeWithTag(203, c351601c2j.voucher_count) + 1YIa.ADAPTER.encodedSizeWithTag(204, c351601c2j.bcm_standard_track) + protoAdapter.asRepeated().encodedSizeWithTag(205, c351601c2j.benefit_keys) + protoAdapter.encodedSizeWithTag(206, c351601c2j.benefit_ctx) + 1YJ7.ADAPTER.asRepeated().encodedSizeWithTag(207, c351601c2j.business_tags) + 1YD0.ADAPTER.asRepeated().encodedSizeWithTag(208, c351601c2j.promotion_tags) + protoAdapter.encodedSizeWithTag(209, c351601c2j.bonus_desc) + protoAdapter6.encodedSizeWithTag(210, c351601c2j.disable_live_landing_jump) + 1YOQ.ADAPTER.asRepeated().encodedSizeWithTag(211, c351601c2j.relate_product_info) + 1YFW.ADAPTER.encodedSizeWithTag(212, c351601c2j.limit_info) + 1YsE.ADAPTER.encodedSizeWithTag(213, c351601c2j.identity_voucher_display) + c351601c2j.unknownFields().size();
        }
    };
    public String applicable_shipping_text;
    public C1c0E background;
    public 1YIa bcm_standard_track;
    public String benefit_ctx;
    public List<String> benefit_keys;
    public String benefit_text;
    public String bonus_desc;
    public C1c0E bottom_bar_dark_image;
    public C1c0E bottom_bar_image;
    public String bottom_bar_text;
    public List<1YJ7> business_tags;
    public 1Z7e button;
    public Integer button_state;
    public String button_text;
    public String claim_limit_text;
    public Long claim_time;
    public Integer claim_user_type;
    public Long claimable_end_time;
    public Long claimable_start_time;
    public Integer claimed_count;
    public String code;
    public List<1YVH> corner_label;
    public Integer cost_role;
    public String cost_role_id;
    public String cost_role_text;
    public Integer cost_type;
    public String cost_type_raw_text;
    public String cost_type_text;
    public 1Ymy countdown;
    public String currency_symbol;
    public String da_info;
    public String description_text;
    public Boolean disable_live_landing_jump;
    public Integer discount_level;
    public String discount_limit;
    public String discount_limit_rich_text;
    public String discount_limit_text;
    public String discount_text;
    public String discount_value_format_text;
    public List<1YPp> discount_view;
    public String exclusions_text;
    public Integer exists_count;
    public String explore_eligible_products;
    public String face_value;
    public String face_value_format_text;
    public String face_value_text;
    public String full_vap_schema;
    public Boolean has_multi_count;
    public String highlight_discount_text;
    public 1YsE identity_voucher_display;
    public List<1Yei> instance_info_list;
    public C350951bzw interactive_info;
    public C350921bzt interactive_user_task;
    public Boolean is_best;
    public Boolean is_strategy;
    public List<C350601bzN> label_text_list;
    public List<1Z57> labels;
    public List<1YPU> ladder_info;
    public 1YFW limit_info;
    public C351161c0r live_pill_icon;
    public String live_pill_text;
    public String main_order_id;
    public String odp_schema;
    public String orientation_text;
    public List<String> product_id_list;
    public String promotion_id;
    public List<1YD0> promotion_tags;
    public Integer reduction_type;
    public List<1YOQ> relate_product_info;
    public String residual_quantity_text;
    public Integer residual_quantity_text_style;
    public String scope_text;
    public Boolean selectable;
    public Boolean selected;
    public String shipping_discount_text;
    public String shop_name_text;
    public C1c0E shop_photo;
    public String shop_schema;
    public Integer status;
    public String status_text;
    public 1YMO strategy_info;
    public List<Integer> tag_list;
    public List<1Z1j> tc_lines;
    public String template_key;
    public 1Z7s terms_apply;
    public 1Z7V threshold_info;
    public String threshold_text;
    public String threshold_value_format_text;
    public String title;
    public Integer total_count;
    public Integer unusable_reason;
    public String unusable_reason_text;
    public Long usable_end_time;
    public String usable_reminder_text;
    public Long usable_start_time;
    public String use_limit_text;
    public Integer use_limit_type;
    public Integer used_count;
    public String user_group_text;
    public String valid_time_text;
    public Integer valid_time_text_style;
    public String vap_schema;
    public Integer vap_schema_type;
    public 1Z57 vibe_area;
    public String voucher_business_type;
    public Integer voucher_count;
    public Integer voucher_display_type;
    public String voucher_id;
    public Map<Integer, 1Z54> voucher_label_map;
    public Integer voucher_membership_type;
    public 1YUF voucher_restriction;
    public String voucher_type_id;

    public C351601c2j() {
        super(ADAPTER, ByteString.EMPTY);
        this.label_text_list = 05JU.LJIIIZ();
        this.labels = 05JU.LJIIIZ();
        this.tag_list = 05JU.LJIIIZ();
        this.voucher_label_map = new LinkedHashMap();
        this.instance_info_list = 05JU.LJIIIZ();
        this.discount_view = 05JU.LJIIIZ();
        this.ladder_info = 05JU.LJIIIZ();
        this.tc_lines = 05JU.LJIIIZ();
        this.product_id_list = 05JU.LJIIIZ();
        this.corner_label = 05JU.LJIIIZ();
        this.benefit_keys = 05JU.LJIIIZ();
        this.business_tags = 05JU.LJIIIZ();
        this.promotion_tags = 05JU.LJIIIZ();
        this.relate_product_info = 05JU.LJIIIZ();
    }

    public 1YpK newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m512newBuilder() {
        newBuilder();
        return null;
    }
}
