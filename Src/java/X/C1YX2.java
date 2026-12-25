package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YX2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YX2 extends Message<C1YX2, C1YX3> {
    public static final ProtoAdapter<C1YX2> ADAPTER = new ProtoAdapter<C1YX2>() { // from class: X.1YX1
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YX2 c1yx2 = new C1YX2();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yx2;
                }
                switch (iNextTag) {
                    case 1:
                        c1yx2.link_text_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 2:
                        c1yx2.text_attribute = (C248421YXl) C248421YXl.ADAPTER.decode(protoReader);
                        break;
                    case 3:
                        c1yx2.icon_attribute = (C246171YOu) C246171YOu.ADAPTER.decode(protoReader);
                        break;
                    case 4:
                        c1yx2.space_attribute = (C246141YOr) C246141YOr.ADAPTER.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c1yx2.countdown_attribute = (C1YNV) C1YNV.ADAPTER.decode(protoReader);
                        break;
                    case 6:
                        c1yx2.extra_info = (C248301YWz) C248301YWz.ADAPTER.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c1yx2.ec_rich_text_countdown_attribute = (C248971YZo) C248971YZo.ADAPTER.decode(protoReader);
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
            C1YX2 c1yx2 = (C1YX2) obj;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, c1yx2.link_text_type) + C248421YXl.ADAPTER.encodedSizeWithTag(2, c1yx2.text_attribute) + C246171YOu.ADAPTER.encodedSizeWithTag(3, c1yx2.icon_attribute) + C246141YOr.ADAPTER.encodedSizeWithTag(4, c1yx2.space_attribute) + C1YNV.ADAPTER.encodedSizeWithTag(5, c1yx2.countdown_attribute) + C248301YWz.ADAPTER.encodedSizeWithTag(6, c1yx2.extra_info) + C248971YZo.ADAPTER.encodedSizeWithTag(7, c1yx2.ec_rich_text_countdown_attribute) + c1yx2.unknownFields().size();
        }
    };
    public C1YNV countdown_attribute;
    public C248971YZo ec_rich_text_countdown_attribute;
    public C248301YWz extra_info;
    public C246171YOu icon_attribute;
    public Integer link_text_type;
    public C246141YOr space_attribute;
    public C248421YXl text_attribute;

    public C1YX2() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YX3 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m499newBuilder() {
        newBuilder();
        return null;
    }
}
