package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Zt5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C286401Zt5 extends Message<C286401Zt5, C286411Zt6> {
    public static final ProtoAdapter<C286401Zt5> ADAPTER = new ProtoAdapter<C286401Zt5>() { // from class: X.1Zt4
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C286401Zt5 c286401Zt5 = new C286401Zt5();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c286401Zt5;
                }
                switch (iNextTag) {
                    case 1:
                        c286401Zt5.product_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c286401Zt5.product_name = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c286401Zt5.sku_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c286401Zt5.sale_props_str = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c286401Zt5.price = (C289541Zy9) C289541Zy9.ADAPTER.decode(protoReader);
                        break;
                    case 6:
                        c286401Zt5.sku_amount = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c286401Zt5.image = (1c0E) 1c0E.ADAPTER.decode(protoReader);
                        break;
                    case 8:
                        c286401Zt5.tier_id = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 9:
                        c286401Zt5.biz_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 10:
                        c286401Zt5.gift_discount_text = (String) ProtoAdapter.STRING.decode(protoReader);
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
            C286401Zt5 c286401Zt5 = (C286401Zt5) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c286401Zt5.product_id) + protoAdapter.encodedSizeWithTag(2, c286401Zt5.product_name) + protoAdapter.encodedSizeWithTag(3, c286401Zt5.sku_id) + protoAdapter.encodedSizeWithTag(4, c286401Zt5.sale_props_str) + C289541Zy9.ADAPTER.encodedSizeWithTag(5, c286401Zt5.price);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(6, c286401Zt5.sku_amount) + 1c0E.ADAPTER.encodedSizeWithTag(7, c286401Zt5.image) + ProtoAdapter.INT64.encodedSizeWithTag(8, c286401Zt5.tier_id) + protoAdapter2.encodedSizeWithTag(9, c286401Zt5.biz_type) + protoAdapter.encodedSizeWithTag(10, c286401Zt5.gift_discount_text) + c286401Zt5.unknownFields().size();
        }
    };
    public Integer biz_type;
    public String gift_discount_text;
    public 1c0E image;
    public C289541Zy9 price;
    public String product_id;
    public String product_name;
    public String sale_props_str;
    public Integer sku_amount;
    public String sku_id;
    public Long tier_id;

    public C286401Zt5() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C286411Zt6 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1284newBuilder() {
        newBuilder();
        return null;
    }
}
