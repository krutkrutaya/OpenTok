package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Yi4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C254091Yi4 extends Message<C254091Yi4, C254081Yi3> {
    public static final ProtoAdapter<C254091Yi4> ADAPTER = new ProtoAdapter<C254091Yi4>() { // from class: X.1Yi5
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C254091Yi4 c254091Yi4 = new C254091Yi4();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c254091Yi4;
                }
                switch (iNextTag) {
                    case 1:
                        c254091Yi4.key = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c254091Yi4.count_show_content = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c254091Yi4.count = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 4:
                        c254091Yi4.content = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c254091Yi4.head_tag = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c254091Yi4.seller_detail_popup = (C244731YJg) C244731YJg.ADAPTER.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c254091Yi4.benefit_image_light = (1c0E) 1c0E.ADAPTER.decode(protoReader);
                        break;
                    case 8:
                        c254091Yi4.benefit_image_dark = (1c0E) 1c0E.ADAPTER.decode(protoReader);
                        break;
                    case 9:
                        c254091Yi4.benefit_text_color_light = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 10:
                        c254091Yi4.benefit_text_color_dark = (String) ProtoAdapter.STRING.decode(protoReader);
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
            C254091Yi4 c254091Yi4 = (C254091Yi4) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c254091Yi4.key) + protoAdapter.encodedSizeWithTag(2, c254091Yi4.count_show_content) + ProtoAdapter.INT64.encodedSizeWithTag(3, c254091Yi4.count) + protoAdapter.encodedSizeWithTag(4, c254091Yi4.content) + protoAdapter.encodedSizeWithTag(5, c254091Yi4.head_tag) + C244731YJg.ADAPTER.encodedSizeWithTag(6, c254091Yi4.seller_detail_popup);
            ProtoAdapter protoAdapter2 = 1c0E.ADAPTER;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(7, c254091Yi4.benefit_image_light) + protoAdapter2.encodedSizeWithTag(8, c254091Yi4.benefit_image_dark) + protoAdapter.encodedSizeWithTag(9, c254091Yi4.benefit_text_color_light) + protoAdapter.encodedSizeWithTag(10, c254091Yi4.benefit_text_color_dark) + c254091Yi4.unknownFields().size();
        }
    };
    public 1c0E benefit_image_dark;
    public 1c0E benefit_image_light;
    public String benefit_text_color_dark;
    public String benefit_text_color_light;
    public String content;
    public Long count;
    public String count_show_content;
    public String head_tag;
    public String key;
    public C244731YJg seller_detail_popup;

    public C254091Yi4() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C254081Yi3 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m708newBuilder() {
        newBuilder();
        return null;
    }
}
