package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Z57, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z57 extends Message<C1Z57, C1Z56> {
    public static final ProtoAdapter<C1Z57> ADAPTER = new ProtoAdapter<C1Z57>() { // from class: X.1Z58
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1Z57 c1z57 = new C1Z57();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1z57;
                }
                switch (iNextTag) {
                    case 1:
                        c1z57.style = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 2:
                        c1z57.text = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c1z57.image = (1c0E) 1c0E.ADAPTER.decode(protoReader);
                        break;
                    case 4:
                        c1z57.label_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c1z57.label_style_config = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c1z57.label_type_text = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c1z57.dark_image = (1c0E) 1c0E.ADAPTER.decode(protoReader);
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
            C1Z57 c1z57 = (C1Z57) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c1z57.style);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c1z57.text);
            ProtoAdapter protoAdapter3 = 1c0E.ADAPTER;
            return iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(3, c1z57.image) + protoAdapter.encodedSizeWithTag(4, c1z57.label_type) + protoAdapter2.encodedSizeWithTag(5, c1z57.label_style_config) + protoAdapter2.encodedSizeWithTag(6, c1z57.label_type_text) + protoAdapter3.encodedSizeWithTag(7, c1z57.dark_image) + c1z57.unknownFields().size();
        }
    };
    public 1c0E dark_image;
    public 1c0E image;
    public String label_style_config;
    public Integer label_type;
    public String label_type_text;
    public Integer style;
    public String text;

    public C1Z57() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1Z56 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1091newBuilder() {
        newBuilder();
        return null;
    }
}
