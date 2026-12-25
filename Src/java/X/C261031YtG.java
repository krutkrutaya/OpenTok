package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YtG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C261031YtG extends Message<C261031YtG, C261041YtH> {
    public static final ProtoAdapter<C261031YtG> ADAPTER = new ProtoAdapter<C261031YtG>() { // from class: X.1YtF
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C261031YtG c261031YtG = new C261031YtG();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c261031YtG;
                }
                switch (iNextTag) {
                    case 1:
                        c261031YtG.sku_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c261031YtG.sku_count = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 3:
                        c261031YtG.sku_selected = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 4:
                        c261031YtG.product_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c261031YtG.seller_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c261031YtG.sku_real_price_val = (C1ZF1) C1ZF1.ADAPTER.decode(protoReader);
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
            C261031YtG c261031YtG = (C261031YtG) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c261031YtG.sku_id) + ProtoAdapter.INT32.encodedSizeWithTag(2, c261031YtG.sku_count) + ProtoAdapter.BOOL.encodedSizeWithTag(3, c261031YtG.sku_selected) + protoAdapter.encodedSizeWithTag(4, c261031YtG.product_id) + protoAdapter.encodedSizeWithTag(5, c261031YtG.seller_id) + C1ZF1.ADAPTER.encodedSizeWithTag(6, c261031YtG.sku_real_price_val) + c261031YtG.unknownFields().size();
        }
    };
    public String product_id;
    public String seller_id;
    public Integer sku_count;
    public String sku_id;
    public C1ZF1 sku_real_price_val;
    public Boolean sku_selected;

    public C261031YtG() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C261041YtH newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m909newBuilder() {
        newBuilder();
        return null;
    }
}
