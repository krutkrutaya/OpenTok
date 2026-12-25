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

/* renamed from: X.1Z6t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C266961Z6t extends Message<C266961Z6t, C266971Z6u> {
    public static final ProtoAdapter<C266961Z6t> ADAPTER = new ProtoAdapter<C266961Z6t>() { // from class: X.1Z6s
        public final ProtoAdapter<Map<String, String>> LIZ;
        public final ProtoAdapter<Map<String, String>> LIZIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            this.LIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
            this.LIZIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
        }

        public final Object decode(ProtoReader protoReader) {
            C266961Z6t c266961Z6t = new C266961Z6t();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c266961Z6t;
                }
                switch (iNextTag) {
                    case 1:
                        c266961Z6t.billing_agreement.putAll((Map) this.LIZ.decode(protoReader));
                        break;
                    case 2:
                        c266961Z6t.recurring_billing_label.putAll((Map) this.LIZIZ.decode(protoReader));
                        break;
                    case 3:
                        c266961Z6t.payment_description = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c266961Z6t.token_notification_url = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c266961Z6t.management_url = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c266961Z6t.fallback_display_price = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c266961Z6t.fallback_display_price_switch = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 8:
                        c266961Z6t.agreement_type = (String) ProtoAdapter.STRING.decode(protoReader);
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
            C266961Z6t c266961Z6t = (C266961Z6t) obj;
            int iEncodedSizeWithTag = this.LIZ.encodedSizeWithTag(1, c266961Z6t.billing_agreement) + this.LIZIZ.encodedSizeWithTag(2, c266961Z6t.recurring_billing_label);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(3, c266961Z6t.payment_description) + protoAdapter.encodedSizeWithTag(4, c266961Z6t.token_notification_url) + protoAdapter.encodedSizeWithTag(5, c266961Z6t.management_url) + protoAdapter.encodedSizeWithTag(6, c266961Z6t.fallback_display_price) + ProtoAdapter.BOOL.encodedSizeWithTag(7, c266961Z6t.fallback_display_price_switch) + protoAdapter.encodedSizeWithTag(8, c266961Z6t.agreement_type) + c266961Z6t.unknownFields().size();
        }
    };
    public String agreement_type;
    public Map<String, String> billing_agreement;
    public String fallback_display_price;
    public Boolean fallback_display_price_switch;
    public String management_url;
    public String payment_description;
    public Map<String, String> recurring_billing_label;
    public String token_notification_url;

    public C266961Z6t() {
        super(ADAPTER, ByteString.EMPTY);
        this.billing_agreement = new LinkedHashMap();
        this.recurring_billing_label = new LinkedHashMap();
    }

    public C266971Z6u newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1111newBuilder() {
        newBuilder();
        return null;
    }
}
