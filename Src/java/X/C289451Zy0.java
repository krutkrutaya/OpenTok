package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Zy0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C289451Zy0 extends Message<C289451Zy0, C289461Zy1> {
    public static final ProtoAdapter<C289451Zy0> ADAPTER = new ProtoAdapter<C289451Zy0>() { // from class: X.1Zxz
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C289451Zy0 c289451Zy0 = new C289451Zy0();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c289451Zy0;
                }
                switch (iNextTag) {
                    case 1:
                        c289451Zy0.wallet_icon = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c289451Zy0.wallet_text = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c289451Zy0.clock_icon = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c289451Zy0.clock_text = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c289451Zy0.bag_icon = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c289451Zy0.bag_text = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c289451Zy0.legal_text = (String) ProtoAdapter.STRING.decode(protoReader);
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
            C289451Zy0 c289451Zy0 = (C289451Zy0) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c289451Zy0.wallet_icon) + protoAdapter.encodedSizeWithTag(2, c289451Zy0.wallet_text) + protoAdapter.encodedSizeWithTag(3, c289451Zy0.clock_icon) + protoAdapter.encodedSizeWithTag(4, c289451Zy0.clock_text) + protoAdapter.encodedSizeWithTag(5, c289451Zy0.bag_icon) + protoAdapter.encodedSizeWithTag(6, c289451Zy0.bag_text) + protoAdapter.encodedSizeWithTag(7, c289451Zy0.legal_text) + c289451Zy0.unknownFields().size();
        }
    };
    public String bag_icon;
    public String bag_text;
    public String clock_icon;
    public String clock_text;
    public String legal_text;
    public String wallet_icon;
    public String wallet_text;

    public C289451Zy0() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C289461Zy1 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1344newBuilder() {
        newBuilder();
        return null;
    }
}
