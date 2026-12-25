package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Yst, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C260801Yst extends Message<C260801Yst, C260811Ysu> {
    public static final ProtoAdapter<C260801Yst> ADAPTER = new ProtoAdapter<C260801Yst>() { // from class: X.1Yss
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C260801Yst c260801Yst = new C260801Yst();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c260801Yst;
                }
                switch (iNextTag) {
                    case 1:
                        c260801Yst.status = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 2:
                        c260801Yst.click_hint = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c260801Yst.available_count = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 4:
                        c260801Yst.button_style = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c260801Yst.popup_style = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 6:
                        c260801Yst.click_hint_toast_name = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c260801Yst.button_text = (String) ProtoAdapter.STRING.decode(protoReader);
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
            C260801Yst c260801Yst = (C260801Yst) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c260801Yst.status);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c260801Yst.click_hint) + protoAdapter.encodedSizeWithTag(3, c260801Yst.available_count) + protoAdapter.encodedSizeWithTag(4, c260801Yst.button_style) + protoAdapter.encodedSizeWithTag(5, c260801Yst.popup_style) + protoAdapter2.encodedSizeWithTag(6, c260801Yst.click_hint_toast_name) + protoAdapter2.encodedSizeWithTag(7, c260801Yst.button_text) + c260801Yst.unknownFields().size();
        }
    };
    public Integer available_count;
    public Integer button_style;
    public String button_text;
    public String click_hint;
    public String click_hint_toast_name;
    public Integer popup_style;
    public Integer status;

    public C260801Yst() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C260811Ysu newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m903newBuilder() {
        newBuilder();
        return null;
    }
}
