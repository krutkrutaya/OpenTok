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

/* renamed from: X.1Zxb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C289201Zxb extends Message<C289201Zxb, C259031Yq2> {
    public static final ProtoAdapter<C289201Zxb> ADAPTER = new ProtoAdapter<C289201Zxb>() { // from class: X.1Zxa
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C289201Zxb c289201Zxb = new C289201Zxb();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c289201Zxb;
                }
                switch (iNextTag) {
                    case 1:
                        c289201Zxb.credit_payment_method = (C289311Zxm) C289311Zxm.ADAPTER.decode(protoReader);
                        break;
                    case 2:
                        c289201Zxb.credit_payment_type = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c289201Zxb.credit_payment_amount = (C289141ZxV) C289141ZxV.ADAPTER.decode(protoReader);
                        break;
                    case 4:
                        c289201Zxb.credit_balance_amount = (C289141ZxV) C289141ZxV.ADAPTER.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c289201Zxb.credit_freeze_amount = (C289141ZxV) C289141ZxV.ADAPTER.decode(protoReader);
                        break;
                    case 6:
                        c289201Zxb.remained_amount = (C289141ZxV) C289141ZxV.ADAPTER.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c289201Zxb.recommend_payment_method = (C289311Zxm) C289311Zxm.ADAPTER.decode(protoReader);
                        break;
                    case 8:
                        c289201Zxb.payment_methods.add(C289311Zxm.ADAPTER.decode(protoReader));
                        break;
                    case 9:
                        c289201Zxb.stored_methods.add(C289311Zxm.ADAPTER.decode(protoReader));
                        break;
                    case 10:
                        c289201Zxb.recommend_payment_methods.add(C289311Zxm.ADAPTER.decode(protoReader));
                        break;
                    case 11:
                        c289201Zxb.methods_text = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 12:
                        c289201Zxb.methods_photos = (C244961YKd) C244961YKd.ADAPTER.decode(protoReader);
                        break;
                    case 13:
                        c289201Zxb.recommend_method_show_count = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 14:
                        c289201Zxb.non_time_limited_balance_amount = (C289141ZxV) C289141ZxV.ADAPTER.decode(protoReader);
                        break;
                    case 15:
                        c289201Zxb.time_limited_balance_amount = (C289141ZxV) C289141ZxV.ADAPTER.decode(protoReader);
                        break;
                    case 16:
                        c289201Zxb.recent_will_expire_balance_amount = (C289141ZxV) C289141ZxV.ADAPTER.decode(protoReader);
                        break;
                    case 17:
                        c289201Zxb.popup_info = (C289451Zy0) C289451Zy0.ADAPTER.decode(protoReader);
                        break;
                    case 18:
                        c289201Zxb.method_photos_with_pm_code.add(C259141YqD.ADAPTER.decode(protoReader));
                        break;
                    case 19:
                        c289201Zxb.first_payment_method_amount_title = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 20:
                        c289201Zxb.second_payment_method_amount_title = (String) ProtoAdapter.STRING.decode(protoReader);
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
            C289201Zxb c289201Zxb = (C289201Zxb) obj;
            ProtoAdapter<C289311Zxm> protoAdapter = C289311Zxm.ADAPTER;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c289201Zxb.credit_payment_method);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c289201Zxb.credit_payment_type);
            ProtoAdapter<C289141ZxV> protoAdapter3 = C289141ZxV.ADAPTER;
            return iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(3, c289201Zxb.credit_payment_amount) + protoAdapter3.encodedSizeWithTag(4, c289201Zxb.credit_balance_amount) + protoAdapter3.encodedSizeWithTag(5, c289201Zxb.credit_freeze_amount) + protoAdapter3.encodedSizeWithTag(6, c289201Zxb.remained_amount) + protoAdapter.encodedSizeWithTag(7, c289201Zxb.recommend_payment_method) + protoAdapter.asRepeated().encodedSizeWithTag(8, c289201Zxb.payment_methods) + protoAdapter.asRepeated().encodedSizeWithTag(9, c289201Zxb.stored_methods) + protoAdapter.asRepeated().encodedSizeWithTag(10, c289201Zxb.recommend_payment_methods) + protoAdapter2.encodedSizeWithTag(11, c289201Zxb.methods_text) + C244961YKd.ADAPTER.encodedSizeWithTag(12, c289201Zxb.methods_photos) + ProtoAdapter.INT32.encodedSizeWithTag(13, c289201Zxb.recommend_method_show_count) + protoAdapter3.encodedSizeWithTag(14, c289201Zxb.non_time_limited_balance_amount) + protoAdapter3.encodedSizeWithTag(15, c289201Zxb.time_limited_balance_amount) + protoAdapter3.encodedSizeWithTag(16, c289201Zxb.recent_will_expire_balance_amount) + C289451Zy0.ADAPTER.encodedSizeWithTag(17, c289201Zxb.popup_info) + C259141YqD.ADAPTER.asRepeated().encodedSizeWithTag(18, c289201Zxb.method_photos_with_pm_code) + protoAdapter2.encodedSizeWithTag(19, c289201Zxb.first_payment_method_amount_title) + protoAdapter2.encodedSizeWithTag(20, c289201Zxb.second_payment_method_amount_title) + c289201Zxb.unknownFields().size();
        }
    };
    public C289141ZxV credit_balance_amount;
    public C289141ZxV credit_freeze_amount;
    public C289141ZxV credit_payment_amount;
    public C289311Zxm credit_payment_method;
    public String credit_payment_type;
    public String first_payment_method_amount_title;
    public List<C259141YqD> method_photos_with_pm_code;
    public C244961YKd methods_photos;
    public String methods_text;
    public C289141ZxV non_time_limited_balance_amount;
    public List<C289311Zxm> payment_methods;
    public C289451Zy0 popup_info;
    public C289141ZxV recent_will_expire_balance_amount;
    public Integer recommend_method_show_count;
    public C289311Zxm recommend_payment_method;
    public List<C289311Zxm> recommend_payment_methods;
    public C289141ZxV remained_amount;
    public String second_payment_method_amount_title;
    public List<C289311Zxm> stored_methods;
    public C289141ZxV time_limited_balance_amount;

    public C289201Zxb() {
        super(ADAPTER, ByteString.EMPTY);
        this.payment_methods = 05JU.LJIIIZ();
        this.stored_methods = 05JU.LJIIIZ();
        this.recommend_payment_methods = 05JU.LJIIIZ();
        this.method_photos_with_pm_code = 05JU.LJIIIZ();
    }

    public C259031Yq2 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1335newBuilder() {
        newBuilder();
        return null;
    }
}
