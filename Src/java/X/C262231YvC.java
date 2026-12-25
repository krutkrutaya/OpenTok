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

/* renamed from: X.1YvC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C262231YvC extends Message<C262231YvC, C262241YvD> {
    public static final ProtoAdapter<C262231YvC> ADAPTER = new ProtoAdapter<C262231YvC>() { // from class: X.1YvB
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C262231YvC c262231YvC = new C262231YvC();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c262231YvC;
                }
                if (iNextTag != 200) {
                    switch (iNextTag) {
                        case 1:
                            c262231YvC.button_text = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 2:
                            c262231YvC.subtext_area = (C253851Yhg) C253851Yhg.ADAPTER.decode(protoReader);
                            break;
                        case 3:
                            c262231YvC.hide_total_price = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                            break;
                        case 4:
                            c262231YvC.tooltips = (C262441YvX) C262441YvX.ADAPTER.decode(protoReader);
                            break;
                        case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                            c262231YvC.button_style = (C1YP6) C1YP6.ADAPTER.decode(protoReader);
                            break;
                        case 6:
                            c262231YvC.button_text_list.add(C244911YJy.ADAPTER.decode(protoReader));
                            break;
                        case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                            c262231YvC.hide_price_sub_text_savings = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                            break;
                        case 8:
                            c262231YvC.button_text_rich_text = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                            break;
                        case 9:
                            c262231YvC.button_background_color = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 10:
                            c262231YvC.button_start_icon = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                            break;
                        default:
                            protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                            break;
                    }
                } else {
                    c262231YvC.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C262231YvC c262231YvC = (C262231YvC) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c262231YvC.button_text) + C253851Yhg.ADAPTER.encodedSizeWithTag(2, c262231YvC.subtext_area);
            ProtoAdapter protoAdapter2 = ProtoAdapter.BOOL;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, c262231YvC.hide_total_price) + C262441YvX.ADAPTER.encodedSizeWithTag(4, c262231YvC.tooltips) + C1YP6.ADAPTER.encodedSizeWithTag(5, c262231YvC.button_style) + C244911YJy.ADAPTER.asRepeated().encodedSizeWithTag(6, c262231YvC.button_text_list) + protoAdapter2.encodedSizeWithTag(7, c262231YvC.hide_price_sub_text_savings) + C1YX5.ADAPTER.encodedSizeWithTag(8, c262231YvC.button_text_rich_text) + protoAdapter.encodedSizeWithTag(9, c262231YvC.button_background_color) + 1c0r.ADAPTER.encodedSizeWithTag(10, c262231YvC.button_start_icon) + protoAdapter.encodedSizeWithTag(200, c262231YvC.da_info) + c262231YvC.unknownFields().size();
        }
    };
    public String button_background_color;
    public 1c0r button_start_icon;
    public C1YP6 button_style;
    public String button_text;
    public List<C244911YJy> button_text_list;
    public C1YX5 button_text_rich_text;
    public String da_info;
    public Boolean hide_price_sub_text_savings;
    public Boolean hide_total_price;
    public C253851Yhg subtext_area;
    public C262441YvX tooltips;

    public C262231YvC() {
        super(ADAPTER, ByteString.EMPTY);
        this.button_text_list = 05JU.LJIIIZ();
    }

    public C262241YvD newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m946newBuilder() {
        newBuilder();
        return null;
    }
}
