package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Yp4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C258431Yp4 extends Message<C258431Yp4, C258441Yp5> {
    public static final ProtoAdapter<C258431Yp4> ADAPTER = new ProtoAdapter<C258431Yp4>() { // from class: X.1Yp3
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C258431Yp4 c258431Yp4 = new C258431Yp4();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c258431Yp4;
                }
                switch (iNextTag) {
                    case 1:
                        c258431Yp4.size_guide_image = (1c0E) 1c0E.ADAPTER.decode(protoReader);
                        break;
                    case 2:
                        c258431Yp4.origin_size_guide_image = (1c0E) 1c0E.ADAPTER.decode(protoReader);
                        break;
                    case 3:
                        c258431Yp4.is_out_standing = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 4:
                        c258431Yp4.pdp_size_guide_button = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c258431Yp4.sku_size_guide_button = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c258431Yp4.sku_size_guide_title = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c258431Yp4.sku_size_guide_button_icon = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                        break;
                    case 8:
                        c258431Yp4.sku_size_guide_location = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 9:
                        c258431Yp4.sku_size_page_schema = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 10:
                        c258431Yp4.show_sale_prop_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 11:
                        c258431Yp4.structure_size_assistant_panel = (C258031YoQ) C258031YoQ.ADAPTER.decode(protoReader);
                        break;
                    case 12:
                        c258431Yp4.sku_size_guide_title_ec_richtext = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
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
            C258431Yp4 c258431Yp4 = (C258431Yp4) obj;
            ProtoAdapter protoAdapter = 1c0E.ADAPTER;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c258431Yp4.size_guide_image) + protoAdapter.encodedSizeWithTag(2, c258431Yp4.origin_size_guide_image) + ProtoAdapter.BOOL.encodedSizeWithTag(3, c258431Yp4.is_out_standing);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(4, c258431Yp4.pdp_size_guide_button) + protoAdapter2.encodedSizeWithTag(5, c258431Yp4.sku_size_guide_button) + protoAdapter2.encodedSizeWithTag(6, c258431Yp4.sku_size_guide_title) + 1c0r.ADAPTER.encodedSizeWithTag(7, c258431Yp4.sku_size_guide_button_icon) + ProtoAdapter.INT32.encodedSizeWithTag(8, c258431Yp4.sku_size_guide_location) + protoAdapter2.encodedSizeWithTag(9, c258431Yp4.sku_size_page_schema) + protoAdapter2.encodedSizeWithTag(10, c258431Yp4.show_sale_prop_id) + C258031YoQ.ADAPTER.encodedSizeWithTag(11, c258431Yp4.structure_size_assistant_panel) + C1YX5.ADAPTER.encodedSizeWithTag(12, c258431Yp4.sku_size_guide_title_ec_richtext) + c258431Yp4.unknownFields().size();
        }
    };
    public Boolean is_out_standing;
    public 1c0E origin_size_guide_image;
    public String pdp_size_guide_button;
    public String show_sale_prop_id;
    public 1c0E size_guide_image;
    public String sku_size_guide_button;
    public 1c0r sku_size_guide_button_icon;
    public Integer sku_size_guide_location;
    public String sku_size_guide_title;
    public C1YX5 sku_size_guide_title_ec_richtext;
    public String sku_size_page_schema;
    public C258031YoQ structure_size_assistant_panel;

    public C258431Yp4() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C258441Yp5 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m830newBuilder() {
        newBuilder();
        return null;
    }
}
