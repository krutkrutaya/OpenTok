package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YSU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YSU extends Message<C1YSU, C1YSV> {
    public static final ProtoAdapter<C1YSU> ADAPTER = new ProtoAdapter<C1YSU>() { // from class: X.1YST
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YSU c1ysu = new C1YSU();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1ysu;
                }
                switch (iNextTag) {
                    case 1:
                        c1ysu.show = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 2:
                        c1ysu.display_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 3:
                        c1ysu.text = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c1ysu.schema = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c1ysu.price_product = (C1YGY) C1YGY.ADAPTER.decode(protoReader);
                        break;
                    case 6:
                        c1ysu.icon = (05Fe) 05Fe.ADAPTER.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YSU c1ysu = (C1YSU) obj;
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 1, c1ysu.show);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 2, c1ysu.display_type);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 3, c1ysu.text);
            protoAdapter.encodeWithTag(protoWriter, 4, c1ysu.schema);
            C1YGY.ADAPTER.encodeWithTag(protoWriter, 5, c1ysu.price_product);
            05Fe.ADAPTER.encodeWithTag(protoWriter, 6, c1ysu.icon);
            protoWriter.writeBytes(c1ysu.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YSU c1ysu = (C1YSU) obj;
            int iEncodedSizeWithTag = ProtoAdapter.BOOL.encodedSizeWithTag(1, c1ysu.show) + ProtoAdapter.INT32.encodedSizeWithTag(2, c1ysu.display_type);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(3, c1ysu.text) + protoAdapter.encodedSizeWithTag(4, c1ysu.schema) + C1YGY.ADAPTER.encodedSizeWithTag(5, c1ysu.price_product) + 05Fe.ADAPTER.encodedSizeWithTag(6, c1ysu.icon) + c1ysu.unknownFields().size();
        }
    };
    public Integer display_type;
    public 05Fe icon;
    public C1YGY price_product;
    public String schema;
    public Boolean show;
    public String text;

    public C1YSU() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YSV newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m414newBuilder() {
        newBuilder();
        return null;
    }
}
