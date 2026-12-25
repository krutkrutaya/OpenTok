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

/* renamed from: X.1Yqc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C259391Yqc extends Message<C259391Yqc, C259401Yqd> {
    public static final ProtoAdapter<C259391Yqc> ADAPTER = new ProtoAdapter<C259391Yqc>() { // from class: X.1Yqb
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C259391Yqc c259391Yqc = new C259391Yqc();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c259391Yqc;
                }
                switch (iNextTag) {
                    case 1:
                        c259391Yqc.title = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                        break;
                    case 2:
                        c259391Yqc.logistics_descriptions.add(C1YX5.ADAPTER.decode(protoReader));
                        break;
                    case 3:
                        c259391Yqc.logistic_price = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                        break;
                    case 4:
                        c259391Yqc.extra_info = (C259331YqW) C259331YqW.ADAPTER.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c259391Yqc.descriptions_icon = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                        break;
                    case 6:
                        c259391Yqc.pudo_service_list = (C1YMB) C1YMB.ADAPTER.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c259391Yqc.selected_status = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 8:
                        c259391Yqc.title_icon = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                        break;
                    case 9:
                        c259391Yqc.logistics_expression_sub_area.add(C259361YqZ.ADAPTER.decode(protoReader));
                        break;
                    case 10:
                        c259391Yqc.logistics_unavailable = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 11:
                        c259391Yqc.shipping_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 12:
                        c259391Yqc.link = (String) ProtoAdapter.STRING.decode(protoReader);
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
            C259391Yqc c259391Yqc = (C259391Yqc) obj;
            ProtoAdapter<C1YX5> protoAdapter = C1YX5.ADAPTER;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c259391Yqc.title) + protoAdapter.asRepeated().encodedSizeWithTag(2, c259391Yqc.logistics_descriptions) + protoAdapter.encodedSizeWithTag(3, c259391Yqc.logistic_price) + C259331YqW.ADAPTER.encodedSizeWithTag(4, c259391Yqc.extra_info);
            ProtoAdapter protoAdapter2 = 1c0r.ADAPTER;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(5, c259391Yqc.descriptions_icon) + C1YMB.ADAPTER.encodedSizeWithTag(6, c259391Yqc.pudo_service_list);
            ProtoAdapter protoAdapter3 = ProtoAdapter.BOOL;
            return iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(7, c259391Yqc.selected_status) + protoAdapter2.encodedSizeWithTag(8, c259391Yqc.title_icon) + C259361YqZ.ADAPTER.asRepeated().encodedSizeWithTag(9, c259391Yqc.logistics_expression_sub_area) + protoAdapter3.encodedSizeWithTag(10, c259391Yqc.logistics_unavailable) + ProtoAdapter.INT32.encodedSizeWithTag(11, c259391Yqc.shipping_type) + ProtoAdapter.STRING.encodedSizeWithTag(12, c259391Yqc.link) + c259391Yqc.unknownFields().size();
        }
    };
    public 1c0r descriptions_icon;
    public C259331YqW extra_info;
    public String link;
    public C1YX5 logistic_price;
    public List<C1YX5> logistics_descriptions;
    public List<C259361YqZ> logistics_expression_sub_area;
    public Boolean logistics_unavailable;
    public C1YMB pudo_service_list;
    public Boolean selected_status;
    public Integer shipping_type;
    public C1YX5 title;
    public 1c0r title_icon;

    public C259391Yqc() {
        super(ADAPTER, ByteString.EMPTY);
        this.logistics_descriptions = 05JU.LJIIIZ();
        this.logistics_expression_sub_area = 05JU.LJIIIZ();
    }

    public C259401Yqd newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m859newBuilder() {
        newBuilder();
        return null;
    }
}
