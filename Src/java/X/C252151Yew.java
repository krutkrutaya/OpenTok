package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Yew, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C252151Yew extends Message<C252151Yew, C252161Yex> {
    public static final ProtoAdapter<C252151Yew> ADAPTER = new ProtoAdapter<C252151Yew>() { // from class: X.1Yev
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C252151Yew c252151Yew = new C252151Yew();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c252151Yew;
                }
                switch (iNextTag) {
                    case 1:
                        c252151Yew.priority = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 2:
                        c252151Yew.banner_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 3:
                        c252151Yew.icon = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                        break;
                    case 4:
                        c252151Yew.title = (C248421YXl) C248421YXl.ADAPTER.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c252151Yew.title_en = (C248421YXl) C248421YXl.ADAPTER.decode(protoReader);
                        break;
                    case 6:
                        c252151Yew.sub_title = (C248421YXl) C248421YXl.ADAPTER.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c252151Yew.sub_title_en = (C248421YXl) C248421YXl.ADAPTER.decode(protoReader);
                        break;
                    case 8:
                        c252151Yew.background_color = (C245721YNb) C245721YNb.ADAPTER.decode(protoReader);
                        break;
                    case 9:
                        c252151Yew.schema = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 10:
                        c252151Yew.info_icon = (1c0r) 1c0r.ADAPTER.decode(protoReader);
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
            C252151Yew c252151Yew = (C252151Yew) obj;
            int iEncodedSizeWithTag = ProtoAdapter.INT64.encodedSizeWithTag(1, c252151Yew.priority) + ProtoAdapter.INT32.encodedSizeWithTag(2, c252151Yew.banner_type);
            ProtoAdapter protoAdapter = 1c0r.ADAPTER;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(3, c252151Yew.icon);
            ProtoAdapter<C248421YXl> protoAdapter2 = C248421YXl.ADAPTER;
            return iEncodedSizeWithTag2 + protoAdapter2.encodedSizeWithTag(4, c252151Yew.title) + protoAdapter2.encodedSizeWithTag(5, c252151Yew.title_en) + protoAdapter2.encodedSizeWithTag(6, c252151Yew.sub_title) + protoAdapter2.encodedSizeWithTag(7, c252151Yew.sub_title_en) + C245721YNb.ADAPTER.encodedSizeWithTag(8, c252151Yew.background_color) + ProtoAdapter.STRING.encodedSizeWithTag(9, c252151Yew.schema) + protoAdapter.encodedSizeWithTag(10, c252151Yew.info_icon) + c252151Yew.unknownFields().size();
        }
    };
    public C245721YNb background_color;
    public Integer banner_type;
    public 1c0r icon;
    public 1c0r info_icon;
    public Long priority;
    public String schema;
    public C248421YXl sub_title;
    public C248421YXl sub_title_en;
    public C248421YXl title;
    public C248421YXl title_en;

    public C252151Yew() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C252161Yex newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m647newBuilder() {
        newBuilder();
        return null;
    }
}
