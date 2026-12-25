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

/* renamed from: X.1YqZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C259361YqZ extends Message<C259361YqZ, C259371Yqa> {
    public static final ProtoAdapter<C259361YqZ> ADAPTER = new ProtoAdapter<C259361YqZ>() { // from class: X.1YqY
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C259361YqZ c259361YqZ = new C259361YqZ();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c259361YqZ;
                }
                switch (iNextTag) {
                    case 1:
                        c259361YqZ.title = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                        break;
                    case 2:
                        c259361YqZ.logistics_descriptions.add(C1YX5.ADAPTER.decode(protoReader));
                        break;
                    case 3:
                        c259361YqZ.logistic_price = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                        break;
                    case 4:
                        c259361YqZ.extra_info = (C259331YqW) C259331YqW.ADAPTER.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c259361YqZ.descriptions_icon = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                        break;
                    case 6:
                        c259361YqZ.pudo_service_list = (C1YMB) C1YMB.ADAPTER.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c259361YqZ.selected_status = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 8:
                        c259361YqZ.title_icon = (1c0r) 1c0r.ADAPTER.decode(protoReader);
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
            C259361YqZ c259361YqZ = (C259361YqZ) obj;
            ProtoAdapter<C1YX5> protoAdapter = C1YX5.ADAPTER;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c259361YqZ.title) + protoAdapter.asRepeated().encodedSizeWithTag(2, c259361YqZ.logistics_descriptions) + protoAdapter.encodedSizeWithTag(3, c259361YqZ.logistic_price) + C259331YqW.ADAPTER.encodedSizeWithTag(4, c259361YqZ.extra_info);
            ProtoAdapter protoAdapter2 = 1c0r.ADAPTER;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(5, c259361YqZ.descriptions_icon) + C1YMB.ADAPTER.encodedSizeWithTag(6, c259361YqZ.pudo_service_list) + ProtoAdapter.BOOL.encodedSizeWithTag(7, c259361YqZ.selected_status) + protoAdapter2.encodedSizeWithTag(8, c259361YqZ.title_icon) + c259361YqZ.unknownFields().size();
        }
    };
    public 1c0r descriptions_icon;
    public C259331YqW extra_info;
    public C1YX5 logistic_price;
    public List<C1YX5> logistics_descriptions;
    public C1YMB pudo_service_list;
    public Boolean selected_status;
    public C1YX5 title;
    public 1c0r title_icon;

    public C259361YqZ() {
        super(ADAPTER, ByteString.EMPTY);
        this.logistics_descriptions = 05JU.LJIIIZ();
    }

    public C259371Yqa newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m858newBuilder() {
        newBuilder();
        return null;
    }
}
