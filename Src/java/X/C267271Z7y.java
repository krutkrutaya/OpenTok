package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Z7y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C267271Z7y extends Message<C267271Z7y, C267281Z7z> {
    public static final ProtoAdapter<C267271Z7y> ADAPTER = new ProtoAdapter<C267271Z7y>() { // from class: X.1Z7x
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C267271Z7y c267271Z7y = new C267271Z7y();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c267271Z7y;
                }
                switch (iNextTag) {
                    case 1:
                        c267271Z7y.management_url = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c267271Z7y.token_notification_url = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c267271Z7y.payment_description = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c267271Z7y.billing_agreement = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c267271Z7y.amount = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c267271Z7y.deferred_date = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c267271Z7y.deferred_description = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        c267271Z7y.apple_pay_params = (C267241Z7v) C267241Z7v.ADAPTER.decode(protoReader);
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
            C267271Z7y c267271Z7y = (C267271Z7y) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c267271Z7y.management_url) + protoAdapter.encodedSizeWithTag(2, c267271Z7y.token_notification_url) + protoAdapter.encodedSizeWithTag(3, c267271Z7y.payment_description) + protoAdapter.encodedSizeWithTag(4, c267271Z7y.billing_agreement) + protoAdapter.encodedSizeWithTag(5, c267271Z7y.amount) + ProtoAdapter.INT64.encodedSizeWithTag(6, c267271Z7y.deferred_date) + protoAdapter.encodedSizeWithTag(7, c267271Z7y.deferred_description) + C267241Z7v.ADAPTER.encodedSizeWithTag(8, c267271Z7y.apple_pay_params) + c267271Z7y.unknownFields().size();
        }
    };
    public String amount;
    public C267241Z7v apple_pay_params;
    public String billing_agreement;
    public Long deferred_date;
    public String deferred_description;
    public String management_url;
    public String payment_description;
    public String token_notification_url;

    public C267271Z7y() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C267281Z7z newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1130newBuilder() {
        newBuilder();
        return null;
    }
}
