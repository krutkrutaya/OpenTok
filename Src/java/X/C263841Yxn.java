package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Yxn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C263841Yxn extends Message<C263841Yxn, C263831Yxm> {
    public static final ProtoAdapter<C263841Yxn> ADAPTER = new ProtoAdapter<C263841Yxn>() { // from class: X.1Yxo
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C263841Yxn c263841Yxn = new C263841Yxn();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c263841Yxn;
                }
                switch (iNextTag) {
                    case 1:
                        c263841Yxn.image = (1c0E) 1c0E.ADAPTER.decode(protoReader);
                        break;
                    case 2:
                        c263841Yxn.promotion_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c263841Yxn.dark_mode_image = (1c0E) 1c0E.ADAPTER.decode(protoReader);
                        break;
                    case 4:
                        c263841Yxn.promotionLogoType = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c263841Yxn.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c263841Yxn.bcm_nova_delivery_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c263841Yxn.text = (String) ProtoAdapter.STRING.decode(protoReader);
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
            C263841Yxn c263841Yxn = (C263841Yxn) obj;
            ProtoAdapter protoAdapter = 1c0E.ADAPTER;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c263841Yxn.image);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c263841Yxn.promotion_id) + protoAdapter.encodedSizeWithTag(3, c263841Yxn.dark_mode_image) + ProtoAdapter.INT32.encodedSizeWithTag(4, c263841Yxn.promotionLogoType) + protoAdapter2.encodedSizeWithTag(5, c263841Yxn.da_info) + protoAdapter2.encodedSizeWithTag(6, c263841Yxn.bcm_nova_delivery_id) + protoAdapter2.encodedSizeWithTag(7, c263841Yxn.text) + c263841Yxn.unknownFields().size();
        }
    };
    public String bcm_nova_delivery_id;
    public String da_info;
    public 1c0E dark_mode_image;
    public 1c0E image;
    public Integer promotionLogoType;
    public String promotion_id;
    public String text;

    public C263841Yxn() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C263831Yxm newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m991newBuilder() {
        newBuilder();
        return null;
    }
}
