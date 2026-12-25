package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YRv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C246961YRv extends Message<C246961YRv, C246971YRw> {
    public static final ProtoAdapter<C246961YRv> ADAPTER = new ProtoAdapter<C246961YRv>() { // from class: X.1YRu
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C246961YRv c246961YRv = new C246961YRv();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c246961YRv;
                }
                switch (iNextTag) {
                    case 1:
                        c246961YRv.color1 = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c246961YRv.color2 = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c246961YRv.color3 = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c246961YRv.color4 = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c246961YRv.bg_color = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c246961YRv.lightness = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C246961YRv c246961YRv = (C246961YRv) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c246961YRv.color1);
            protoAdapter.encodeWithTag(protoWriter, 2, c246961YRv.color2);
            protoAdapter.encodeWithTag(protoWriter, 3, c246961YRv.color3);
            protoAdapter.encodeWithTag(protoWriter, 4, c246961YRv.color4);
            protoAdapter.encodeWithTag(protoWriter, 5, c246961YRv.bg_color);
            protoAdapter.encodeWithTag(protoWriter, 6, c246961YRv.lightness);
            protoWriter.writeBytes(c246961YRv.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C246961YRv c246961YRv = (C246961YRv) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c246961YRv.color1) + protoAdapter.encodedSizeWithTag(2, c246961YRv.color2) + protoAdapter.encodedSizeWithTag(3, c246961YRv.color3) + protoAdapter.encodedSizeWithTag(4, c246961YRv.color4) + protoAdapter.encodedSizeWithTag(5, c246961YRv.bg_color) + protoAdapter.encodedSizeWithTag(6, c246961YRv.lightness) + c246961YRv.unknownFields().size();
        }
    };
    public String bg_color;
    public String color1;
    public String color2;
    public String color3;
    public String color4;
    public String lightness;

    public C246961YRv() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C246971YRw newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m403newBuilder() {
        newBuilder();
        return null;
    }
}
