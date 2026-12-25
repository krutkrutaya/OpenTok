package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YfV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C252501YfV extends Message<C252501YfV, C252511YfW> {
    public static final ProtoAdapter<C252501YfV> ADAPTER = new ProtoAdapter<C252501YfV>() { // from class: X.1YfU
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C252501YfV c252501YfV = new C252501YfV();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c252501YfV;
                }
                switch (iNextTag) {
                    case 1:
                        c252501YfV.main_entrance_lynx_url = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c252501YfV.main_entrance_channel = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c252501YfV.lynx_card_config = (C252351YfG) C252351YfG.ADAPTER.decode(protoReader);
                        break;
                    case 4:
                        c252501YfV.load_entrance_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c252501YfV.biz_dynamic_url = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c252501YfV.biz_channel = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c252501YfV.biz_data = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        c252501YfV.biz_info = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C252501YfV c252501YfV = (C252501YfV) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c252501YfV.main_entrance_lynx_url);
            protoAdapter.encodeWithTag(protoWriter, 2, c252501YfV.main_entrance_channel);
            C252351YfG.ADAPTER.encodeWithTag(protoWriter, 3, c252501YfV.lynx_card_config);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 4, c252501YfV.load_entrance_type);
            protoAdapter.encodeWithTag(protoWriter, 5, c252501YfV.biz_dynamic_url);
            protoAdapter.encodeWithTag(protoWriter, 6, c252501YfV.biz_channel);
            protoAdapter.encodeWithTag(protoWriter, 7, c252501YfV.biz_data);
            protoAdapter.encodeWithTag(protoWriter, 8, c252501YfV.biz_info);
            protoWriter.writeBytes(c252501YfV.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C252501YfV c252501YfV = (C252501YfV) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c252501YfV.main_entrance_lynx_url) + protoAdapter.encodedSizeWithTag(2, c252501YfV.main_entrance_channel) + C252351YfG.ADAPTER.encodedSizeWithTag(3, c252501YfV.lynx_card_config) + ProtoAdapter.INT32.encodedSizeWithTag(4, c252501YfV.load_entrance_type) + protoAdapter.encodedSizeWithTag(5, c252501YfV.biz_dynamic_url) + protoAdapter.encodedSizeWithTag(6, c252501YfV.biz_channel) + protoAdapter.encodedSizeWithTag(7, c252501YfV.biz_data) + protoAdapter.encodedSizeWithTag(8, c252501YfV.biz_info) + c252501YfV.unknownFields().size();
        }
    };
    public String biz_channel;
    public String biz_data;
    public String biz_dynamic_url;
    public String biz_info;
    public Integer load_entrance_type;
    public C252351YfG lynx_card_config;
    public String main_entrance_channel;
    public String main_entrance_lynx_url;

    public C252501YfV() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C252511YfW newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m658newBuilder() {
        newBuilder();
        return null;
    }
}
