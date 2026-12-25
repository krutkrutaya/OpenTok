package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.LinkedHashMap;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.1YlK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C256111YlK extends Message<C256111YlK, C256121YlL> {
    public static final ProtoAdapter<C256111YlK> ADAPTER = new ProtoAdapter<C256111YlK>() { // from class: X.1YlJ
        public final ProtoAdapter<Map<Integer, String>> LIZ;
        public final ProtoAdapter<Map<Integer, String>> LIZIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            this.LIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter2);
            this.LIZIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter2);
        }

        public final Object decode(ProtoReader protoReader) {
            C256111YlK c256111YlK = new C256111YlK();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c256111YlK;
                }
                switch (iNextTag) {
                    case 1:
                        c256111YlK.billing_agreement.putAll((Map) this.LIZ.decode(protoReader));
                        break;
                    case 2:
                        c256111YlK.recurring_billing_label.putAll((Map) this.LIZIZ.decode(protoReader));
                        break;
                    case 3:
                        c256111YlK.payment_description = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c256111YlK.token_notification_url = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c256111YlK.management_url = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c256111YlK.fallback_display_price = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c256111YlK.fallback_display_price_switch = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 8:
                        c256111YlK.agreement_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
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
            C256111YlK c256111YlK = (C256111YlK) obj;
            int iEncodedSizeWithTag = this.LIZ.encodedSizeWithTag(1, c256111YlK.billing_agreement) + this.LIZIZ.encodedSizeWithTag(2, c256111YlK.recurring_billing_label);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(3, c256111YlK.payment_description) + protoAdapter.encodedSizeWithTag(4, c256111YlK.token_notification_url) + protoAdapter.encodedSizeWithTag(5, c256111YlK.management_url) + protoAdapter.encodedSizeWithTag(6, c256111YlK.fallback_display_price) + ProtoAdapter.BOOL.encodedSizeWithTag(7, c256111YlK.fallback_display_price_switch) + ProtoAdapter.INT32.encodedSizeWithTag(8, c256111YlK.agreement_type) + c256111YlK.unknownFields().size();
        }
    };
    public Integer agreement_type;
    public Map<Integer, String> billing_agreement;
    public String fallback_display_price;
    public Boolean fallback_display_price_switch;
    public String management_url;
    public String payment_description;
    public Map<Integer, String> recurring_billing_label;
    public String token_notification_url;

    public C256111YlK() {
        super(ADAPTER, ByteString.EMPTY);
        this.billing_agreement = new LinkedHashMap();
        this.recurring_billing_label = new LinkedHashMap();
    }

    public C256121YlL newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m760newBuilder() {
        newBuilder();
        return null;
    }
}
