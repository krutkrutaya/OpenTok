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

/* renamed from: X.1Zxj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C289281Zxj extends Message<C289281Zxj, C289291Zxk> {
    public static final ProtoAdapter<C289281Zxj> ADAPTER = new ProtoAdapter<C289281Zxj>() { // from class: X.1Zxi
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C289281Zxj c289281Zxj = new C289281Zxj();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c289281Zxj;
                }
                switch (iNextTag) {
                    case 1:
                        c289281Zxj.payment_unit_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c289281Zxj.fund_source = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 3:
                        c289281Zxj.balance_tips = (C259741YrB) C259741YrB.ADAPTER.decode(protoReader);
                        break;
                    case 4:
                        c289281Zxj.payment_price_version_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c289281Zxj.icon_url = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c289281Zxj.icon_url_dark = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c289281Zxj.display_name = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        c289281Zxj.single_payment_infos.add(C289171ZxY.ADAPTER.decode(protoReader));
                        break;
                    case 9:
                        c289281Zxj.fund_token = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 10:
                    case 11:
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                    case 12:
                        c289281Zxj.original_quantity = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 13:
                        c289281Zxj.conversion_ratio = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 14:
                        c289281Zxj.balance_amount = (C289141ZxV) C289141ZxV.ADAPTER.decode(protoReader);
                        break;
                    case 15:
                        c289281Zxj.availability = (C286691ZtY) C286691ZtY.ADAPTER.decode(protoReader);
                        break;
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C289281Zxj c289281Zxj = (C289281Zxj) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c289281Zxj.payment_unit_id) + ProtoAdapter.INT64.encodedSizeWithTag(2, c289281Zxj.fund_source) + C259741YrB.ADAPTER.encodedSizeWithTag(3, c289281Zxj.balance_tips) + protoAdapter.encodedSizeWithTag(4, c289281Zxj.payment_price_version_id) + protoAdapter.encodedSizeWithTag(5, c289281Zxj.icon_url) + protoAdapter.encodedSizeWithTag(6, c289281Zxj.icon_url_dark) + protoAdapter.encodedSizeWithTag(7, c289281Zxj.display_name) + C289171ZxY.ADAPTER.asRepeated().encodedSizeWithTag(8, c289281Zxj.single_payment_infos) + protoAdapter.encodedSizeWithTag(9, c289281Zxj.fund_token) + protoAdapter.encodedSizeWithTag(12, c289281Zxj.original_quantity) + protoAdapter.encodedSizeWithTag(13, c289281Zxj.conversion_ratio) + C289141ZxV.ADAPTER.encodedSizeWithTag(14, c289281Zxj.balance_amount) + C286691ZtY.ADAPTER.encodedSizeWithTag(15, c289281Zxj.availability) + c289281Zxj.unknownFields().size();
        }
    };
    public C286691ZtY availability;
    public C289141ZxV balance_amount;
    public C259741YrB balance_tips;
    public String conversion_ratio;
    public String display_name;
    public Long fund_source;
    public String fund_token;
    public String icon_url;
    public String icon_url_dark;
    public String original_quantity;
    public String payment_price_version_id;
    public String payment_unit_id;
    public List<C289171ZxY> single_payment_infos;

    public C289281Zxj() {
        super(ADAPTER, ByteString.EMPTY);
        this.single_payment_infos = 05JU.LJIIIZ();
    }

    public C289291Zxk newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1338newBuilder() {
        newBuilder();
        return null;
    }
}
