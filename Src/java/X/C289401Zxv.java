package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1Zxv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C289401Zxv extends Message<C289401Zxv, C289321Zxn> {
    public static final ProtoAdapter<C289401Zxv> ADAPTER = new ProtoAdapter<C289401Zxv>() { // from class: X.1Zxu
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C289401Zxv c289401Zxv = new C289401Zxv();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c289401Zxv;
                }
                switch (iNextTag) {
                    case 1:
                        c289401Zxv.element = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c289401Zxv.icon_url = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c289401Zxv.icon_url_dark = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c289401Zxv.starling_key = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c289401Zxv.style_type = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c289401Zxv.frontend_rule_list.add(C250701Ycb.ADAPTER.decode(protoReader));
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c289401Zxv.display_tag = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        c289401Zxv.param_name = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 9:
                        c289401Zxv.option_list.add(C289421Zxx.ADAPTER.decode(protoReader));
                        break;
                    case 10:
                        c289401Zxv.placeholder_starling_key = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 11:
                        c289401Zxv.sub_element_list.add(C289401Zxv.ADAPTER.decode(protoReader));
                        break;
                    default:
                        switch (iNextTag) {
                            case 21:
                                c289401Zxv.display_name = (String) ProtoAdapter.STRING.decode(protoReader);
                                break;
                            case 22:
                                c289401Zxv.placeholder_display_name = (String) ProtoAdapter.STRING.decode(protoReader);
                                break;
                            case 23:
                                c289401Zxv.need_encryption = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                                break;
                            case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
                                c289401Zxv.notification_url = (String) ProtoAdapter.STRING.decode(protoReader);
                                break;
                            case 25:
                                c289401Zxv.configuration = (String) ProtoAdapter.STRING.decode(protoReader);
                                break;
                            case 26:
                                c289401Zxv.description = (String) ProtoAdapter.STRING.decode(protoReader);
                                break;
                            case 27:
                                c289401Zxv.inner_style_type = (Long) ProtoAdapter.INT64.decode(protoReader);
                                break;
                            case 28:
                                c289401Zxv.inner_configuration = (C1YUC) C1YUC.ADAPTER.decode(protoReader);
                                break;
                            default:
                                protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                                break;
                        }
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C289401Zxv c289401Zxv = (C289401Zxv) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c289401Zxv.element) + protoAdapter.encodedSizeWithTag(2, c289401Zxv.icon_url) + protoAdapter.encodedSizeWithTag(3, c289401Zxv.icon_url_dark) + protoAdapter.encodedSizeWithTag(4, c289401Zxv.starling_key) + protoAdapter.encodedSizeWithTag(5, c289401Zxv.style_type) + C250701Ycb.ADAPTER.asRepeated().encodedSizeWithTag(6, c289401Zxv.frontend_rule_list) + protoAdapter.encodedSizeWithTag(7, c289401Zxv.display_tag) + protoAdapter.encodedSizeWithTag(8, c289401Zxv.param_name) + C289421Zxx.ADAPTER.asRepeated().encodedSizeWithTag(9, c289401Zxv.option_list) + protoAdapter.encodedSizeWithTag(10, c289401Zxv.placeholder_starling_key) + C289401Zxv.ADAPTER.asRepeated().encodedSizeWithTag(11, c289401Zxv.sub_element_list) + protoAdapter.encodedSizeWithTag(21, c289401Zxv.display_name) + protoAdapter.encodedSizeWithTag(22, c289401Zxv.placeholder_display_name) + ProtoAdapter.BOOL.encodedSizeWithTag(23, c289401Zxv.need_encryption) + protoAdapter.encodedSizeWithTag(24, c289401Zxv.notification_url) + protoAdapter.encodedSizeWithTag(25, c289401Zxv.configuration) + protoAdapter.encodedSizeWithTag(26, c289401Zxv.description) + ProtoAdapter.INT64.encodedSizeWithTag(27, c289401Zxv.inner_style_type) + C1YUC.ADAPTER.encodedSizeWithTag(28, c289401Zxv.inner_configuration) + c289401Zxv.unknownFields().size();
        }
    };
    public String configuration;
    public String description;
    public String display_name;
    public String display_tag;
    public String element;
    public List<C250701Ycb> frontend_rule_list;
    public String icon_url;
    public String icon_url_dark;
    public C1YUC inner_configuration;
    public Long inner_style_type;
    public Boolean need_encryption;
    public String notification_url;
    public List<C289421Zxx> option_list;
    public String param_name;
    public String placeholder_display_name;
    public String placeholder_starling_key;
    public String starling_key;
    public String style_type;
    public List<C289401Zxv> sub_element_list;

    public C289401Zxv() {
        super(ADAPTER, ByteString.EMPTY);
        this.frontend_rule_list = 05JU.LJIIIZ();
        this.option_list = 05JU.LJIIIZ();
        this.sub_element_list = 05JU.LJIIIZ();
    }

    public C289321Zxn newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1342newBuilder() {
        newBuilder();
        return null;
    }
}
