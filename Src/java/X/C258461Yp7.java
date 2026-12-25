package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.exp.DMInboxChangeRightZoneClickableSizeExp;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.1Yp7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C258461Yp7 extends Message<C258461Yp7, C258471Yp8> {
    public static final ProtoAdapter<C258461Yp7> ADAPTER = new ProtoAdapter<C258461Yp7>() { // from class: X.1Yp6
        public final ProtoAdapter<Map<String, C244261YHl>> LIZ;
        public final ProtoAdapter<Map<String, 1c0r>> LIZIZ;
        public final ProtoAdapter<Map<String, C1Z1X>> LIZJ;
        public final ProtoAdapter<Map<String, C258501YpB>> LIZLLL;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            this.LIZ = ProtoAdapter.newMapAdapter(protoAdapter, C244261YHl.ADAPTER);
            this.LIZIZ = ProtoAdapter.newMapAdapter(protoAdapter, 1c0r.ADAPTER);
            this.LIZJ = ProtoAdapter.newMapAdapter(protoAdapter, C1Z1X.ADAPTER);
            this.LIZLLL = ProtoAdapter.newMapAdapter(protoAdapter, C258501YpB.ADAPTER);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C258461Yp7 c258461Yp7 = new C258461Yp7();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c258461Yp7;
                }
                switch (iNextTag) {
                    case 1:
                        c258461Yp7.shop_orders.add(C264481Yyp.ADAPTER.decode(protoReader));
                        break;
                    case 2:
                        c258461Yp7.summary = (C1Z1X) C1Z1X.ADAPTER.decode(protoReader);
                        break;
                    case 3:
                        c258461Yp7.shipping_address = (C257541Ynd) C257541Ynd.ADAPTER.decode(protoReader);
                        break;
                    case 4:
                        c258461Yp7.exception_ux = (C257221Yn7) C257221Yn7.ADAPTER.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c258461Yp7.address_input_item = (C255201Yjr) C255201Yjr.ADAPTER.decode(protoReader);
                        break;
                    case 6:
                        c258461Yp7.payment_methods = (C258911Ypq) C258911Ypq.ADAPTER.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c258461Yp7.voucher_info = (C258641YpP) C258641YpP.ADAPTER.decode(protoReader);
                        break;
                    case 8:
                        c258461Yp7.order_secret = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 9:
                        c258461Yp7.schema_info = (0OXo) 0OXo.ADAPTER.decode(protoReader);
                        break;
                    case 10:
                        c258461Yp7.announcements.add(C259451Yqi.ADAPTER.decode(protoReader));
                        break;
                    case 11:
                        c258461Yp7.bottom_notice = (C1YII) C1YII.ADAPTER.decode(protoReader);
                        break;
                    case 12:
                        c258461Yp7.privacy_policy_statement = (C255421YkD) C255421YkD.ADAPTER.decode(protoReader);
                        break;
                    case 13:
                        c258461Yp7.place_order_button_text = (C1YNJ) C1YNJ.ADAPTER.decode(protoReader);
                        break;
                    case 14:
                        c258461Yp7.top_notice = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 15:
                        c258461Yp7.button_pop_tips = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 16:
                        c258461Yp7.shop_orders_new.add(C264541Yyv.ADAPTER.decode(protoReader));
                        break;
                    case 17:
                        c258461Yp7.platform_promotion = (C263661YxV) C263661YxV.ADAPTER.decode(protoReader);
                        break;
                    case 18:
                        c258461Yp7.version = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 19:
                        c258461Yp7.layout.putAll((Map) this.LIZ.decode(protoReader));
                        break;
                    case 20:
                        c258461Yp7.addon_order = (C0NU8) C0NU8.ADAPTER.decode(protoReader);
                        break;
                    case 21:
                        c258461Yp7.auto_claimed_vouchers.add(1c2j.ADAPTER.decode(protoReader));
                        break;
                    case 22:
                        c258461Yp7.request_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 23:
                        c258461Yp7.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
                        c258461Yp7.extra_fee_statement = (C260971YtA) C260971YtA.ADAPTER.decode(protoReader);
                        break;
                    case 25:
                        c258461Yp7.sku_common_config = (C264841YzP) C264841YzP.ADAPTER.decode(protoReader);
                        break;
                    case 26:
                        c258461Yp7.toast = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 27:
                        c258461Yp7.promotion_da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 28:
                        c258461Yp7.type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 29:
                        c258461Yp7.create_order_info_from_bill = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 30:
                        c258461Yp7.pre_risk_param = (1c2b) 1c2b.ADAPTER.decode(protoReader);
                        break;
                    case 31:
                        c258461Yp7.policy_data = (C255051Yjc) C255051Yjc.ADAPTER.decode(protoReader);
                        break;
                    case 32:
                        c258461Yp7.logistic_data = (C258811Ypg) C258811Ypg.ADAPTER.decode(protoReader);
                        break;
                    case 33:
                        c258461Yp7.all_promotion = (C263761Yxf) C263761Yxf.ADAPTER.decode(protoReader);
                        break;
                    case 34:
                        c258461Yp7.cpf_info = (C247321YTf) C247321YTf.ADAPTER.decode(protoReader);
                        break;
                    case 35:
                        c258461Yp7.debug_info = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 36:
                        c258461Yp7.user_trust_module = (C1YTH) C1YTH.ADAPTER.decode(protoReader);
                        break;
                    case 37:
                        c258461Yp7.starling_texts = (1c2h) 1c2h.ADAPTER.decode(protoReader);
                        break;
                    case 38:
                        c258461Yp7.payment_summary.add(C258561YpH.ADAPTER.decode(protoReader));
                        break;
                    case 39:
                        c258461Yp7.buyer_protection_program = (C1YTN) C1YTN.ADAPTER.decode(protoReader);
                        break;
                    case 40:
                        c258461Yp7.bill_info_server_params = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 41:
                        c258461Yp7.address_secret_info = (C243541YEr) C243541YEr.ADAPTER.decode(protoReader);
                        break;
                    case 42:
                        c258461Yp7.place_order_block_panel = (C262151Yv4) C262151Yv4.ADAPTER.decode(protoReader);
                        break;
                    case 43:
                        c258461Yp7.order_group.add(C1YYT.ADAPTER.decode(protoReader));
                        break;
                    case 44:
                        c258461Yp7.osp_button_info = (C1YXH) C1YXH.ADAPTER.decode(protoReader);
                        break;
                    case 45:
                        c258461Yp7.debug_info_v2 = (C244471YIg) C244471YIg.ADAPTER.decode(protoReader);
                        break;
                    case 46:
                        c258461Yp7.settings = (C243161YDf) C243161YDf.ADAPTER.decode(protoReader);
                        break;
                    case 47:
                        c258461Yp7.addon_panel_info = (1bzi) 1bzi.ADAPTER.decode(protoReader);
                        break;
                    case 48:
                        c258461Yp7.osp_button_banner_info = (C249911YbK) C249911YbK.ADAPTER.decode(protoReader);
                        break;
                    case 49:
                        c258461Yp7.email_authorization_info = (C266811Z6e) C266811Z6e.ADAPTER.decode(protoReader);
                        break;
                    case 50:
                        c258461Yp7.express_checkout_info = (C257311YnG) C257311YnG.ADAPTER.decode(protoReader);
                        break;
                    case 51:
                        c258461Yp7.add_note_statement = (C1YTN) C1YTN.ADAPTER.decode(protoReader);
                        break;
                    case 52:
                        c258461Yp7.retention_dialog_info = (C1YJO) C1YJO.ADAPTER.decode(protoReader);
                        break;
                    case 53:
                        c258461Yp7.user_right_module_info = (C260541YsT) C260541YsT.ADAPTER.decode(protoReader);
                        break;
                    case 54:
                        c258461Yp7.user_benefit_draw_schema = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 55:
                        c258461Yp7.osp_place_order_button = (C262261YvF) C262261YvF.ADAPTER.decode(protoReader);
                        break;
                    case 56:
                        c258461Yp7.fulfillment_group_display_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 57:
                        c258461Yp7.identity_info = (C1ZJY) C1ZJY.ADAPTER.decode(protoReader);
                        break;
                    case 58:
                        c258461Yp7.top_banners.add(C252151Yew.ADAPTER.decode(protoReader));
                        break;
                    case 59:
                        c258461Yp7.under_age_confirm_dialog = (C258701YpV) C258701YpV.ADAPTER.decode(protoReader);
                        break;
                    case DMInboxChangeRightZoneClickableSizeExp.OLD_DP_SIZE /* 60 */:
                        c258461Yp7.platform_right = (C257911YoE) C257911YoE.ADAPTER.decode(protoReader);
                        break;
                    case 61:
                        c258461Yp7.sku_selection = (C258381Yoz) C258381Yoz.ADAPTER.decode(protoReader);
                        break;
                    case 62:
                        c258461Yp7.one_step_express_icon.putAll((Map) this.LIZIZ.decode(protoReader));
                        break;
                    case 63:
                        c258461Yp7.pudo_shipping_address = (C257541Ynd) C257541Ynd.ADAPTER.decode(protoReader);
                        break;
                    case 64:
                        c258461Yp7.mini_checkout_popup_list.add(C257251YnA.ADAPTER.decode(protoReader));
                        break;
                    case 65:
                        c258461Yp7.use_user_selection = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 66:
                        c258461Yp7.top_user_trust_infos.add(C1YVQ.ADAPTER.decode(protoReader));
                        break;
                    case 67:
                        c258461Yp7.donation_display_module = (C256591Ym6) C256591Ym6.ADAPTER.decode(protoReader);
                        break;
                    case 68:
                        c258461Yp7.addition_summary.putAll((Map) this.LIZJ.decode(protoReader));
                        break;
                    case 69:
                        c258461Yp7.addition_payment_summary.putAll((Map) this.LIZLLL.decode(protoReader));
                        break;
                    case 70:
                        c258461Yp7.leading_elevator_bar = (C249151Ya6) C249151Ya6.ADAPTER.decode(protoReader);
                        break;
                    case 71:
                        c258461Yp7.bottom_cashback_banner = (C249181Ya9) C249181Ya9.ADAPTER.decode(protoReader);
                        break;
                    case DMInboxChangeRightZoneClickableSizeExp.NEW_DP_SIZE /* 72 */:
                        c258461Yp7.page_header_carousel = (C256501Ylx) C256501Ylx.ADAPTER.decode(protoReader);
                        break;
                    case 73:
                        c258461Yp7.refundable_sample_module = (C250241Ybr) C250241Ybr.ADAPTER.decode(protoReader);
                        break;
                    case 74:
                        c258461Yp7.privacy_popup = (C1YZK) C1YZK.ADAPTER.decode(protoReader);
                        break;
                    case 75:
                        c258461Yp7.bonus_module = (C258671YpS) C258671YpS.ADAPTER.decode(protoReader);
                        break;
                    case 76:
                        c258461Yp7.digital_delivery = (C249431YaY) C249431YaY.ADAPTER.decode(protoReader);
                        break;
                    case 77:
                        c258461Yp7.change_info = (C246931YRs) C246931YRs.ADAPTER.decode(protoReader);
                        break;
                    case 78:
                        c258461Yp7.right_guidance_module = (C258761Ypb) C258761Ypb.ADAPTER.decode(protoReader);
                        break;
                    case 79:
                        c258461Yp7.age_confirm_module = (C250091Ybc) C250091Ybc.ADAPTER.decode(protoReader);
                        break;
                    case 80:
                        c258461Yp7.first_load_da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 81:
                        c258461Yp7.terms_and_conditions_module = (C1YXN) C1YXN.ADAPTER.decode(protoReader);
                        break;
                    case 82:
                        c258461Yp7.navigation_module = (C1YY0) C1YY0.ADAPTER.decode(protoReader);
                        break;
                    case 83:
                        c258461Yp7.promotion_module = (C263691YxY) C263691YxY.ADAPTER.decode(protoReader);
                        break;
                    case 84:
                        c258461Yp7.warning_alert = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 85:
                        c258461Yp7.bottom_abnormal_banner = (C1YD3) C1YD3.ADAPTER.decode(protoReader);
                        break;
                    case 86:
                        c258461Yp7.outside_selling_points_bubble = (C264291YyW) C264291YyW.ADAPTER.decode(protoReader);
                        break;
                    case 87:
                        c258461Yp7.prescription_module = (C250061YbZ) C250061YbZ.ADAPTER.decode(protoReader);
                        break;
                    case 88:
                        c258461Yp7.osp_dual_cta = (C262291YvI) C262291YvI.ADAPTER.decode(protoReader);
                        break;
                    case 89:
                        c258461Yp7.trade_pay_info_params = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 90:
                        c258461Yp7.logistics_panel_module_info = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 91:
                        c258461Yp7.bottom_richtext_banner = (C249241YaF) C249241YaF.ADAPTER.decode(protoReader);
                        break;
                    case 92:
                        c258461Yp7.membership_module_checkout = (C1YZH) C1YZH.ADAPTER.decode(protoReader);
                        break;
                    case 93:
                        c258461Yp7.legal_guarantee_module = (C249881YbH) C249881YbH.ADAPTER.decode(protoReader);
                        break;
                    case 94:
                        c258461Yp7.place_order_interception = (C1YIR) C1YIR.ADAPTER.decode(protoReader);
                        break;
                    case 95:
                        c258461Yp7.new_user_sticky_top_banner = (C249641Yat) C249641Yat.ADAPTER.decode(protoReader);
                        break;
                    case 96:
                        c258461Yp7.slot_resource_module = (C244201YHf) C244201YHf.ADAPTER.decode(protoReader);
                        break;
                    default:
                        switch (iNextTag) {
                            case 199:
                                c258461Yp7.cost_da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                                break;
                            case 200:
                                c258461Yp7.begin_render_chunk = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                                break;
                            case 201:
                                c258461Yp7.last_chunk = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                                break;
                            default:
                                protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                                break;
                        }
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C258461Yp7 c258461Yp7 = (C258461Yp7) obj;
            int iEncodedSizeWithTag = C264481Yyp.ADAPTER.asRepeated().encodedSizeWithTag(1, c258461Yp7.shop_orders) + C1Z1X.ADAPTER.encodedSizeWithTag(2, c258461Yp7.summary);
            ProtoAdapter<C257541Ynd> protoAdapter = C257541Ynd.ADAPTER;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(3, c258461Yp7.shipping_address) + C257221Yn7.ADAPTER.encodedSizeWithTag(4, c258461Yp7.exception_ux) + C255201Yjr.ADAPTER.encodedSizeWithTag(5, c258461Yp7.address_input_item) + C258911Ypq.ADAPTER.encodedSizeWithTag(6, c258461Yp7.payment_methods) + C258641YpP.ADAPTER.encodedSizeWithTag(7, c258461Yp7.voucher_info);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            int iEncodedSizeWithTag3 = iEncodedSizeWithTag2 + protoAdapter2.encodedSizeWithTag(8, c258461Yp7.order_secret) + 0OXo.ADAPTER.encodedSizeWithTag(9, c258461Yp7.schema_info) + C259451Yqi.ADAPTER.asRepeated().encodedSizeWithTag(10, c258461Yp7.announcements) + C1YII.ADAPTER.encodedSizeWithTag(11, c258461Yp7.bottom_notice) + C255421YkD.ADAPTER.encodedSizeWithTag(12, c258461Yp7.privacy_policy_statement) + C1YNJ.ADAPTER.encodedSizeWithTag(13, c258461Yp7.place_order_button_text) + protoAdapter2.encodedSizeWithTag(14, c258461Yp7.top_notice) + protoAdapter2.encodedSizeWithTag(15, c258461Yp7.button_pop_tips) + C264541Yyv.ADAPTER.asRepeated().encodedSizeWithTag(16, c258461Yp7.shop_orders_new) + C263661YxV.ADAPTER.encodedSizeWithTag(17, c258461Yp7.platform_promotion) + protoAdapter2.encodedSizeWithTag(18, c258461Yp7.version) + this.LIZ.encodedSizeWithTag(19, c258461Yp7.layout) + C0NU8.ADAPTER.encodedSizeWithTag(20, c258461Yp7.addon_order) + 1c2j.ADAPTER.asRepeated().encodedSizeWithTag(21, c258461Yp7.auto_claimed_vouchers) + protoAdapter2.encodedSizeWithTag(22, c258461Yp7.request_id) + protoAdapter2.encodedSizeWithTag(23, c258461Yp7.da_info) + C260971YtA.ADAPTER.encodedSizeWithTag(24, c258461Yp7.extra_fee_statement) + C264841YzP.ADAPTER.encodedSizeWithTag(25, c258461Yp7.sku_common_config) + protoAdapter2.encodedSizeWithTag(26, c258461Yp7.toast) + protoAdapter2.encodedSizeWithTag(27, c258461Yp7.promotion_da_info);
            ProtoAdapter protoAdapter3 = ProtoAdapter.INT32;
            int iEncodedSizeWithTag4 = iEncodedSizeWithTag3 + protoAdapter3.encodedSizeWithTag(28, c258461Yp7.type) + protoAdapter2.encodedSizeWithTag(29, c258461Yp7.create_order_info_from_bill) + 1c2b.ADAPTER.encodedSizeWithTag(30, c258461Yp7.pre_risk_param) + C255051Yjc.ADAPTER.encodedSizeWithTag(31, c258461Yp7.policy_data) + C258811Ypg.ADAPTER.encodedSizeWithTag(32, c258461Yp7.logistic_data) + C263761Yxf.ADAPTER.encodedSizeWithTag(33, c258461Yp7.all_promotion) + C247321YTf.ADAPTER.encodedSizeWithTag(34, c258461Yp7.cpf_info) + protoAdapter2.encodedSizeWithTag(35, c258461Yp7.debug_info) + C1YTH.ADAPTER.encodedSizeWithTag(36, c258461Yp7.user_trust_module) + 1c2h.ADAPTER.encodedSizeWithTag(37, c258461Yp7.starling_texts) + C258561YpH.ADAPTER.asRepeated().encodedSizeWithTag(38, c258461Yp7.payment_summary);
            ProtoAdapter<C1YTN> protoAdapter4 = C1YTN.ADAPTER;
            int iEncodedSizeWithTag5 = iEncodedSizeWithTag4 + protoAdapter4.encodedSizeWithTag(39, c258461Yp7.buyer_protection_program) + protoAdapter2.encodedSizeWithTag(40, c258461Yp7.bill_info_server_params) + C243541YEr.ADAPTER.encodedSizeWithTag(41, c258461Yp7.address_secret_info) + C262151Yv4.ADAPTER.encodedSizeWithTag(42, c258461Yp7.place_order_block_panel) + C1YYT.ADAPTER.asRepeated().encodedSizeWithTag(43, c258461Yp7.order_group) + C1YXH.ADAPTER.encodedSizeWithTag(44, c258461Yp7.osp_button_info) + C244471YIg.ADAPTER.encodedSizeWithTag(45, c258461Yp7.debug_info_v2) + C243161YDf.ADAPTER.encodedSizeWithTag(46, c258461Yp7.settings) + 1bzi.ADAPTER.encodedSizeWithTag(47, c258461Yp7.addon_panel_info) + C249911YbK.ADAPTER.encodedSizeWithTag(48, c258461Yp7.osp_button_banner_info) + C266811Z6e.ADAPTER.encodedSizeWithTag(49, c258461Yp7.email_authorization_info) + C257311YnG.ADAPTER.encodedSizeWithTag(50, c258461Yp7.express_checkout_info) + protoAdapter4.encodedSizeWithTag(51, c258461Yp7.add_note_statement) + C1YJO.ADAPTER.encodedSizeWithTag(52, c258461Yp7.retention_dialog_info) + C260541YsT.ADAPTER.encodedSizeWithTag(53, c258461Yp7.user_right_module_info) + protoAdapter2.encodedSizeWithTag(54, c258461Yp7.user_benefit_draw_schema) + C262261YvF.ADAPTER.encodedSizeWithTag(55, c258461Yp7.osp_place_order_button) + protoAdapter3.encodedSizeWithTag(56, c258461Yp7.fulfillment_group_display_type) + C1ZJY.ADAPTER.encodedSizeWithTag(57, c258461Yp7.identity_info) + C252151Yew.ADAPTER.asRepeated().encodedSizeWithTag(58, c258461Yp7.top_banners) + C258701YpV.ADAPTER.encodedSizeWithTag(59, c258461Yp7.under_age_confirm_dialog) + C257911YoE.ADAPTER.encodedSizeWithTag(60, c258461Yp7.platform_right) + C258381Yoz.ADAPTER.encodedSizeWithTag(61, c258461Yp7.sku_selection) + this.LIZIZ.encodedSizeWithTag(62, c258461Yp7.one_step_express_icon) + protoAdapter.encodedSizeWithTag(63, c258461Yp7.pudo_shipping_address) + C257251YnA.ADAPTER.asRepeated().encodedSizeWithTag(64, c258461Yp7.mini_checkout_popup_list) + protoAdapter2.encodedSizeWithTag(65, c258461Yp7.use_user_selection) + C1YVQ.ADAPTER.asRepeated().encodedSizeWithTag(66, c258461Yp7.top_user_trust_infos) + C256591Ym6.ADAPTER.encodedSizeWithTag(67, c258461Yp7.donation_display_module) + this.LIZJ.encodedSizeWithTag(68, c258461Yp7.addition_summary) + this.LIZLLL.encodedSizeWithTag(69, c258461Yp7.addition_payment_summary) + C249151Ya6.ADAPTER.encodedSizeWithTag(70, c258461Yp7.leading_elevator_bar) + C249181Ya9.ADAPTER.encodedSizeWithTag(71, c258461Yp7.bottom_cashback_banner) + C256501Ylx.ADAPTER.encodedSizeWithTag(72, c258461Yp7.page_header_carousel) + C250241Ybr.ADAPTER.encodedSizeWithTag(73, c258461Yp7.refundable_sample_module) + C1YZK.ADAPTER.encodedSizeWithTag(74, c258461Yp7.privacy_popup) + C258671YpS.ADAPTER.encodedSizeWithTag(75, c258461Yp7.bonus_module) + C249431YaY.ADAPTER.encodedSizeWithTag(76, c258461Yp7.digital_delivery) + C246931YRs.ADAPTER.encodedSizeWithTag(77, c258461Yp7.change_info) + C258761Ypb.ADAPTER.encodedSizeWithTag(78, c258461Yp7.right_guidance_module) + C250091Ybc.ADAPTER.encodedSizeWithTag(79, c258461Yp7.age_confirm_module) + protoAdapter2.encodedSizeWithTag(80, c258461Yp7.first_load_da_info) + C1YXN.ADAPTER.encodedSizeWithTag(81, c258461Yp7.terms_and_conditions_module) + C1YY0.ADAPTER.encodedSizeWithTag(82, c258461Yp7.navigation_module) + C263691YxY.ADAPTER.encodedSizeWithTag(83, c258461Yp7.promotion_module) + protoAdapter2.encodedSizeWithTag(84, c258461Yp7.warning_alert) + C1YD3.ADAPTER.encodedSizeWithTag(85, c258461Yp7.bottom_abnormal_banner) + C264291YyW.ADAPTER.encodedSizeWithTag(86, c258461Yp7.outside_selling_points_bubble) + C250061YbZ.ADAPTER.encodedSizeWithTag(87, c258461Yp7.prescription_module) + C262291YvI.ADAPTER.encodedSizeWithTag(88, c258461Yp7.osp_dual_cta) + protoAdapter2.encodedSizeWithTag(89, c258461Yp7.trade_pay_info_params) + protoAdapter2.encodedSizeWithTag(90, c258461Yp7.logistics_panel_module_info) + C249241YaF.ADAPTER.encodedSizeWithTag(91, c258461Yp7.bottom_richtext_banner) + C1YZH.ADAPTER.encodedSizeWithTag(92, c258461Yp7.membership_module_checkout) + C249881YbH.ADAPTER.encodedSizeWithTag(93, c258461Yp7.legal_guarantee_module) + C1YIR.ADAPTER.encodedSizeWithTag(94, c258461Yp7.place_order_interception) + C249641Yat.ADAPTER.encodedSizeWithTag(95, c258461Yp7.new_user_sticky_top_banner) + C244201YHf.ADAPTER.encodedSizeWithTag(96, c258461Yp7.slot_resource_module) + protoAdapter2.encodedSizeWithTag(199, c258461Yp7.cost_da_info);
            ProtoAdapter protoAdapter5 = ProtoAdapter.BOOL;
            return iEncodedSizeWithTag5 + protoAdapter5.encodedSizeWithTag(200, c258461Yp7.begin_render_chunk) + protoAdapter5.encodedSizeWithTag(201, c258461Yp7.last_chunk) + c258461Yp7.unknownFields().size();
        }
    };
    public C1YTN add_note_statement;
    public Map<String, C258501YpB> addition_payment_summary;
    public Map<String, C1Z1X> addition_summary;
    public C0NU8 addon_order;
    public 1bzi addon_panel_info;
    public C255201Yjr address_input_item;
    public C243541YEr address_secret_info;
    public C250091Ybc age_confirm_module;
    public C263761Yxf all_promotion;
    public List<C259451Yqi> announcements;
    public List<1c2j> auto_claimed_vouchers;
    public Boolean begin_render_chunk;
    public String bill_info_server_params;
    public C258671YpS bonus_module;
    public C1YD3 bottom_abnormal_banner;
    public C249181Ya9 bottom_cashback_banner;
    public C1YII bottom_notice;
    public C249241YaF bottom_richtext_banner;
    public String button_pop_tips;
    public C1YTN buyer_protection_program;
    public C246931YRs change_info;
    public String cost_da_info;
    public C247321YTf cpf_info;
    public String create_order_info_from_bill;
    public String da_info;
    public String debug_info;
    public C244471YIg debug_info_v2;
    public C249431YaY digital_delivery;
    public C256591Ym6 donation_display_module;
    public C266811Z6e email_authorization_info;
    public C257221Yn7 exception_ux;
    public C257311YnG express_checkout_info;
    public C260971YtA extra_fee_statement;
    public String first_load_da_info;
    public Integer fulfillment_group_display_type;
    public C1ZJY identity_info;
    public Boolean last_chunk;
    public Map<String, C244261YHl> layout;
    public C249151Ya6 leading_elevator_bar;
    public C249881YbH legal_guarantee_module;
    public C258811Ypg logistic_data;
    public String logistics_panel_module_info;
    public C1YZH membership_module_checkout;
    public List<C257251YnA> mini_checkout_popup_list;
    public C1YY0 navigation_module;
    public C249641Yat new_user_sticky_top_banner;
    public Map<String, 1c0r> one_step_express_icon;
    public List<C1YYT> order_group;
    public String order_secret;
    public C249911YbK osp_button_banner_info;
    public C1YXH osp_button_info;
    public C262291YvI osp_dual_cta;
    public C262261YvF osp_place_order_button;
    public C264291YyW outside_selling_points_bubble;
    public C256501Ylx page_header_carousel;
    public C258911Ypq payment_methods;
    public List<C258561YpH> payment_summary;
    public C262151Yv4 place_order_block_panel;
    public C1YNJ place_order_button_text;
    public C1YIR place_order_interception;
    public C263661YxV platform_promotion;
    public C257911YoE platform_right;
    public C255051Yjc policy_data;
    public 1c2b pre_risk_param;
    public C250061YbZ prescription_module;
    public C255421YkD privacy_policy_statement;
    public C1YZK privacy_popup;
    public String promotion_da_info;
    public C263691YxY promotion_module;
    public C257541Ynd pudo_shipping_address;
    public C250241Ybr refundable_sample_module;
    public String request_id;
    public C1YJO retention_dialog_info;
    public C258761Ypb right_guidance_module;
    public 0OXo schema_info;
    public C243161YDf settings;
    public C257541Ynd shipping_address;
    public List<C264481Yyp> shop_orders;
    public List<C264541Yyv> shop_orders_new;
    public C264841YzP sku_common_config;
    public C258381Yoz sku_selection;
    public C244201YHf slot_resource_module;
    public 1c2h starling_texts;
    public C1Z1X summary;
    public C1YXN terms_and_conditions_module;
    public String toast;
    public List<C252151Yew> top_banners;
    public String top_notice;
    public List<C1YVQ> top_user_trust_infos;
    public String trade_pay_info_params;
    public Integer type;
    public C258701YpV under_age_confirm_dialog;
    public String use_user_selection;
    public String user_benefit_draw_schema;
    public C260541YsT user_right_module_info;
    public C1YTH user_trust_module;
    public String version;
    public C258641YpP voucher_info;
    public String warning_alert;

    public C258461Yp7() {
        super(ADAPTER, ByteString.EMPTY);
        this.shop_orders = 05JU.LJIIIZ();
        this.announcements = 05JU.LJIIIZ();
        this.shop_orders_new = 05JU.LJIIIZ();
        this.layout = new LinkedHashMap();
        this.auto_claimed_vouchers = 05JU.LJIIIZ();
        this.payment_summary = 05JU.LJIIIZ();
        this.order_group = 05JU.LJIIIZ();
        this.top_banners = 05JU.LJIIIZ();
        this.one_step_express_icon = new LinkedHashMap();
        this.mini_checkout_popup_list = 05JU.LJIIIZ();
        this.top_user_trust_infos = 05JU.LJIIIZ();
        this.addition_summary = new LinkedHashMap();
        this.addition_payment_summary = new LinkedHashMap();
    }

    public C258471Yp8 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m831newBuilder() {
        newBuilder();
        return null;
    }
}
