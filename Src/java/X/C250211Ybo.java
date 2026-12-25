package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Ybo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C250211Ybo extends Message<C250211Ybo, C250221Ybp> {
    public static final ProtoAdapter<C250211Ybo> ADAPTER = new ProtoAdapter<C250211Ybo>() { // from class: X.1Ybn
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C250211Ybo c250211Ybo = new C250211Ybo();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c250211Ybo;
                }
                switch (iNextTag) {
                    case 1:
                        c250211Ybo.display_disable_methods = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 2:
                        c250211Ybo.view_all_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 3:
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                    case 4:
                        c250211Ybo.select_button = (C249091Ya0) C249091Ya0.ADAPTER.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c250211Ybo.pay_button = (C249091Ya0) C249091Ya0.ADAPTER.decode(protoReader);
                        break;
                    case 6:
                        c250211Ybo.safe_tip = (C246051YOi) C246051YOi.ADAPTER.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c250211Ybo.view_all_bottom_key = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        c250211Ybo.view_all_top_key = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 9:
                        c250211Ybo.view_all_icon_num = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 10:
                        c250211Ybo.enable_venmo_native = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 11:
                        c250211Ybo.user_status = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C250211Ybo c250211Ybo = (C250211Ybo) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BOOL;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c250211Ybo.display_disable_methods);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c250211Ybo.view_all_type);
            ProtoAdapter<C249091Ya0> protoAdapter3 = C249091Ya0.ADAPTER;
            int iEncodedSizeWithTag3 = iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(4, c250211Ybo.select_button) + protoAdapter3.encodedSizeWithTag(5, c250211Ybo.pay_button) + C246051YOi.ADAPTER.encodedSizeWithTag(6, c250211Ybo.safe_tip);
            ProtoAdapter protoAdapter4 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag3 + protoAdapter4.encodedSizeWithTag(7, c250211Ybo.view_all_bottom_key) + protoAdapter4.encodedSizeWithTag(8, c250211Ybo.view_all_top_key) + protoAdapter2.encodedSizeWithTag(9, c250211Ybo.view_all_icon_num) + protoAdapter.encodedSizeWithTag(10, c250211Ybo.enable_venmo_native) + protoAdapter4.encodedSizeWithTag(11, c250211Ybo.user_status) + c250211Ybo.unknownFields().size();
        }
    };
    public Boolean display_disable_methods;
    public Boolean enable_venmo_native;
    public C249091Ya0 pay_button;
    public C246051YOi safe_tip;
    public C249091Ya0 select_button;
    public String user_status;
    public String view_all_bottom_key;
    public Integer view_all_icon_num;
    public String view_all_top_key;
    public Integer view_all_type;

    public C250211Ybo() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C250221Ybp newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m598newBuilder() {
        newBuilder();
        return null;
    }
}
