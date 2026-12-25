package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1Zxd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C289221Zxd extends Message<C289221Zxd, C289231Zxe> {
    public static final ProtoAdapter<C289221Zxd> ADAPTER = new ProtoAdapter<C289221Zxd>() { // from class: X.1Zxc
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C289221Zxd c289221Zxd = new C289221Zxd();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c289221Zxd;
                }
                switch (iNextTag) {
                    case 1:
                        c289221Zxd.installment_plans.add(C289261Zxh.ADAPTER.decode(protoReader));
                        break;
                    case 2:
                        c289221Zxd.available_credit = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c289221Zxd.disclaimer = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c289221Zxd.order_amount = (C289141ZxV) C289141ZxV.ADAPTER.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c289221Zxd.display_name = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c289221Zxd.bank_name = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c289221Zxd.bank_code = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        c289221Zxd.icon_url = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 9:
                        c289221Zxd.icon_url_dark = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 10:
                        c289221Zxd.installment_fold_num = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 11:
                        c289221Zxd.interest_fee_promotion_desc = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 12:
                        c289221Zxd.interest_fee_promotion = (C289051ZxM) C289051ZxM.ADAPTER.decode(protoReader);
                        break;
                    case 13:
                        c289221Zxd.promotion_info = (1c2W) 1c2W.ADAPTER.decode(protoReader);
                        break;
                    case 14:
                        c289221Zxd.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 15:
                        c289221Zxd.has_financing = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 16:
                        c289221Zxd.downpayment_changed_info = (C245601YMp) C245601YMp.ADAPTER.decode(protoReader);
                        break;
                    case 17:
                        c289221Zxd.installment_disclaimer = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 18:
                        c289221Zxd.prequalified_installment_plan_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 19:
                        c289221Zxd.bnpl_data = (C249701Yaz) C249701Yaz.ADAPTER.decode(protoReader);
                        break;
                    case 20:
                        c289221Zxd.no_preselect_tenure = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 21:
                        c289221Zxd.plan_layout_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 22:
                        c289221Zxd.not_instant_discount_promotion_info.add(1c2W.ADAPTER.decode(protoReader));
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C289221Zxd c289221Zxd = (C289221Zxd) obj;
            int iEncodedSizeWithTag = C289261Zxh.ADAPTER.asRepeated().encodedSizeWithTag(1, c289221Zxd.installment_plans);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c289221Zxd.available_credit) + protoAdapter.encodedSizeWithTag(3, c289221Zxd.disclaimer) + C289141ZxV.ADAPTER.encodedSizeWithTag(4, c289221Zxd.order_amount) + protoAdapter.encodedSizeWithTag(5, c289221Zxd.display_name) + protoAdapter.encodedSizeWithTag(6, c289221Zxd.bank_name) + protoAdapter.encodedSizeWithTag(7, c289221Zxd.bank_code) + protoAdapter.encodedSizeWithTag(8, c289221Zxd.icon_url) + protoAdapter.encodedSizeWithTag(9, c289221Zxd.icon_url_dark);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            int iEncodedSizeWithTag3 = iEncodedSizeWithTag2 + protoAdapter2.encodedSizeWithTag(10, c289221Zxd.installment_fold_num) + protoAdapter.encodedSizeWithTag(11, c289221Zxd.interest_fee_promotion_desc) + C289051ZxM.ADAPTER.encodedSizeWithTag(12, c289221Zxd.interest_fee_promotion);
            ProtoAdapter protoAdapter3 = 1c2W.ADAPTER;
            int iEncodedSizeWithTag4 = iEncodedSizeWithTag3 + protoAdapter3.encodedSizeWithTag(13, c289221Zxd.promotion_info) + protoAdapter.encodedSizeWithTag(14, c289221Zxd.da_info);
            ProtoAdapter protoAdapter4 = ProtoAdapter.BOOL;
            return iEncodedSizeWithTag4 + protoAdapter4.encodedSizeWithTag(15, c289221Zxd.has_financing) + C245601YMp.ADAPTER.encodedSizeWithTag(16, c289221Zxd.downpayment_changed_info) + protoAdapter.encodedSizeWithTag(17, c289221Zxd.installment_disclaimer) + protoAdapter.encodedSizeWithTag(18, c289221Zxd.prequalified_installment_plan_id) + C249701Yaz.ADAPTER.encodedSizeWithTag(19, c289221Zxd.bnpl_data) + protoAdapter4.encodedSizeWithTag(20, c289221Zxd.no_preselect_tenure) + protoAdapter2.encodedSizeWithTag(21, c289221Zxd.plan_layout_type) + protoAdapter3.asRepeated().encodedSizeWithTag(22, c289221Zxd.not_instant_discount_promotion_info) + c289221Zxd.unknownFields().size();
        }
    };
    public String available_credit;
    public String bank_code;
    public String bank_name;
    public C249701Yaz bnpl_data;
    public String da_info;
    public String disclaimer;
    public String display_name;
    public C245601YMp downpayment_changed_info;
    public Boolean has_financing;
    public String icon_url;
    public String icon_url_dark;
    public String installment_disclaimer;
    public Integer installment_fold_num;
    public List<C289261Zxh> installment_plans;
    public C289051ZxM interest_fee_promotion;
    public String interest_fee_promotion_desc;
    public Boolean no_preselect_tenure;
    public List<1c2W> not_instant_discount_promotion_info;
    public C289141ZxV order_amount;
    public Integer plan_layout_type;
    public String prequalified_installment_plan_id;
    public 1c2W promotion_info;

    public C289221Zxd() {
        super(ADAPTER, ByteString.EMPTY);
        this.installment_plans = 05JU.LJIIIZ();
        this.not_instant_discount_promotion_info = 05JU.LJIIIZ();
    }

    public C289231Zxe newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1336newBuilder() {
        newBuilder();
        return null;
    }
}
