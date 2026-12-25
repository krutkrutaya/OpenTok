package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YrM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C259851YrM extends Message<C259851YrM, C259861YrN> {
    public static final ProtoAdapter<C259851YrM> ADAPTER = new ProtoAdapter<C259851YrM>() { // from class: X.1YrL
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C259851YrM c259851YrM = new C259851YrM();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c259851YrM;
                }
                switch (iNextTag) {
                    case 1:
                        c259851YrM.banner_text = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c259851YrM.link_schema = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c259851YrM.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c259851YrM.activity_end_countdown_ms = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c259851YrM.dialog_on_countdown_end = (C259791YrG) C259791YrG.ADAPTER.decode(protoReader);
                        break;
                    case 6:
                        c259851YrM.banner_rich_text = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c259851YrM.style = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 8:
                        c259851YrM.banner_icon = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                        break;
                    case 9:
                        c259851YrM.banner_action_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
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
            C259851YrM c259851YrM = (C259851YrM) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c259851YrM.banner_text) + protoAdapter.encodedSizeWithTag(2, c259851YrM.link_schema) + protoAdapter.encodedSizeWithTag(3, c259851YrM.da_info) + protoAdapter.encodedSizeWithTag(4, c259851YrM.activity_end_countdown_ms) + C259791YrG.ADAPTER.encodedSizeWithTag(5, c259851YrM.dialog_on_countdown_end) + C1YX5.ADAPTER.encodedSizeWithTag(6, c259851YrM.banner_rich_text);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(7, c259851YrM.style) + 1c0r.ADAPTER.encodedSizeWithTag(8, c259851YrM.banner_icon) + protoAdapter2.encodedSizeWithTag(9, c259851YrM.banner_action_type) + c259851YrM.unknownFields().size();
        }
    };
    public String activity_end_countdown_ms;
    public Integer banner_action_type;
    public 1c0r banner_icon;
    public C1YX5 banner_rich_text;
    public String banner_text;
    public String da_info;
    public C259791YrG dialog_on_countdown_end;
    public String link_schema;
    public Integer style;

    public C259851YrM() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C259861YrN newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m875newBuilder() {
        newBuilder();
        return null;
    }
}
