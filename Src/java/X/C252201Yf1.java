package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Yf1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C252201Yf1 extends Message<C252201Yf1, C252211Yf2> {
    public static final ProtoAdapter<C252201Yf1> ADAPTER = new ProtoAdapter<C252201Yf1>() { // from class: X.1Yf0
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C252201Yf1 c252201Yf1 = new C252201Yf1();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c252201Yf1;
                }
                if (iNextTag != 255) {
                    switch (iNextTag) {
                        case 1:
                            c252201Yf1.position_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 2:
                            c252201Yf1.background = (C250421Yc9) C250421Yc9.ADAPTER.decode(protoReader);
                            break;
                        case 3:
                            c252201Yf1.start_icon = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                            break;
                        case 4:
                            c252201Yf1.start_text = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                            break;
                        case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                            c252201Yf1.end_icon = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                            break;
                        case 6:
                            c252201Yf1.end_text = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                            break;
                        case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                            c252201Yf1.banner_countdown = (C255171Yjo) C255171Yjo.ADAPTER.decode(protoReader);
                            break;
                        case 8:
                            c252201Yf1.jump_schema = (C1YHN) C1YHN.ADAPTER.decode(protoReader);
                            break;
                        case 9:
                            c252201Yf1.end_suffix_icon = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                            break;
                        default:
                            protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                            break;
                    }
                } else {
                    c252201Yf1.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C252201Yf1 c252201Yf1 = (C252201Yf1) obj;
            int iEncodedSizeWithTag = ProtoAdapter.INT32.encodedSizeWithTag(1, c252201Yf1.position_type) + C250421Yc9.ADAPTER.encodedSizeWithTag(2, c252201Yf1.background);
            ProtoAdapter protoAdapter = 1c0r.ADAPTER;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(3, c252201Yf1.start_icon);
            ProtoAdapter<C1YX5> protoAdapter2 = C1YX5.ADAPTER;
            return iEncodedSizeWithTag2 + protoAdapter2.encodedSizeWithTag(4, c252201Yf1.start_text) + protoAdapter.encodedSizeWithTag(5, c252201Yf1.end_icon) + protoAdapter2.encodedSizeWithTag(6, c252201Yf1.end_text) + C255171Yjo.ADAPTER.encodedSizeWithTag(7, c252201Yf1.banner_countdown) + C1YHN.ADAPTER.encodedSizeWithTag(8, c252201Yf1.jump_schema) + protoAdapter.encodedSizeWithTag(9, c252201Yf1.end_suffix_icon) + ProtoAdapter.STRING.encodedSizeWithTag(255, c252201Yf1.da_info) + c252201Yf1.unknownFields().size();
        }
    };
    public C250421Yc9 background;
    public C255171Yjo banner_countdown;
    public String da_info;
    public 1c0r end_icon;
    public 1c0r end_suffix_icon;
    public C1YX5 end_text;
    public C1YHN jump_schema;
    public Integer position_type;
    public 1c0r start_icon;
    public C1YX5 start_text;

    public C252201Yf1() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C252211Yf2 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m648newBuilder() {
        newBuilder();
        return null;
    }
}
