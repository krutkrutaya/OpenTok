package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YvU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C262411YvU extends Message<C262411YvU, C262401YvT> {
    public static final ProtoAdapter<C262411YvU> ADAPTER = new ProtoAdapter<C262411YvU>() { // from class: X.1YvV
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C262411YvU c262411YvU = new C262411YvU();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c262411YvU;
                }
                if (iNextTag != 200) {
                    switch (iNextTag) {
                        case 1:
                            c262411YvU.button = (C262231YvC) C262231YvC.ADAPTER.decode(protoReader);
                            break;
                        case 2:
                            c262411YvU.tenure = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 3:
                            c262411YvU.token = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 4:
                            c262411YvU.installment_plan_id = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                            c262411YvU.installment_option_id = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 6:
                            c262411YvU.payment_method_code = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        default:
                            protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                            break;
                    }
                } else {
                    c262411YvU.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C262411YvU c262411YvU = (C262411YvU) obj;
            int iEncodedSizeWithTag = C262231YvC.ADAPTER.encodedSizeWithTag(1, c262411YvU.button);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c262411YvU.tenure) + protoAdapter.encodedSizeWithTag(3, c262411YvU.token) + protoAdapter.encodedSizeWithTag(4, c262411YvU.installment_plan_id) + protoAdapter.encodedSizeWithTag(5, c262411YvU.installment_option_id) + protoAdapter.encodedSizeWithTag(6, c262411YvU.payment_method_code) + protoAdapter.encodedSizeWithTag(200, c262411YvU.da_info) + c262411YvU.unknownFields().size();
        }
    };
    public C262231YvC button;
    public String da_info;
    public String installment_option_id;
    public String installment_plan_id;
    public String payment_method_code;
    public String tenure;
    public String token;

    public C262411YvU() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C262401YvT newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m952newBuilder() {
        newBuilder();
        return null;
    }
}
