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

/* renamed from: X.1Yqf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C259421Yqf extends Message<C259421Yqf, C259431Yqg> {
    public static final ProtoAdapter<C259421Yqf> ADAPTER = new ProtoAdapter<C259421Yqf>() { // from class: X.1Yqe
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C259421Yqf c259421Yqf = new C259421Yqf();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c259421Yqf;
                }
                switch (iNextTag) {
                    case 1:
                        c259421Yqf.title = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                        break;
                    case 2:
                        c259421Yqf.logistic_expression_areas.add(C259391Yqc.ADAPTER.decode(protoReader));
                        break;
                    case 3:
                        c259421Yqf.style = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 4:
                        c259421Yqf.additional_areas.add(C1YX5.ADAPTER.decode(protoReader));
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c259421Yqf.link = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c259421Yqf.background_color = (C245721YNb) C245721YNb.ADAPTER.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c259421Yqf.clickable = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 8:
                        c259421Yqf.click_desc = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                        break;
                    case 9:
                        c259421Yqf.init_data = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 10:
                        c259421Yqf.policy_statement = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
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
            C259421Yqf c259421Yqf = (C259421Yqf) obj;
            ProtoAdapter<C1YX5> protoAdapter = C1YX5.ADAPTER;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c259421Yqf.title) + C259391Yqc.ADAPTER.asRepeated().encodedSizeWithTag(2, c259421Yqf.logistic_expression_areas) + ProtoAdapter.INT32.encodedSizeWithTag(3, c259421Yqf.style) + protoAdapter.asRepeated().encodedSizeWithTag(4, c259421Yqf.additional_areas);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(5, c259421Yqf.link) + C245721YNb.ADAPTER.encodedSizeWithTag(6, c259421Yqf.background_color) + ProtoAdapter.BOOL.encodedSizeWithTag(7, c259421Yqf.clickable) + protoAdapter.encodedSizeWithTag(8, c259421Yqf.click_desc) + protoAdapter2.encodedSizeWithTag(9, c259421Yqf.init_data) + protoAdapter.encodedSizeWithTag(10, c259421Yqf.policy_statement) + c259421Yqf.unknownFields().size();
        }
    };
    public List<C1YX5> additional_areas;
    public C245721YNb background_color;
    public C1YX5 click_desc;
    public Boolean clickable;
    public String init_data;
    public String link;
    public List<C259391Yqc> logistic_expression_areas;
    public C1YX5 policy_statement;
    public Integer style;
    public C1YX5 title;

    public C259421Yqf() {
        super(ADAPTER, ByteString.EMPTY);
        this.logistic_expression_areas = 05JU.LJIIIZ();
        this.additional_areas = 05JU.LJIIIZ();
    }

    public C259431Yqg newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m860newBuilder() {
        newBuilder();
        return null;
    }
}
