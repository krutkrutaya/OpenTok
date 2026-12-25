package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Ypb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C258761Ypb extends Message<C258761Ypb, C258771Ypc> {
    public static final ProtoAdapter<C258761Ypb> ADAPTER = new ProtoAdapter<C258761Ypb>() { // from class: X.1Ypa
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C258761Ypb c258761Ypb = new C258761Ypb();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c258761Ypb;
                }
                switch (iNextTag) {
                    case 1:
                        c258761Ypb.title = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                        break;
                    case 2:
                        c258761Ypb.content = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                        break;
                    case 3:
                        c258761Ypb.background_color = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c258761Ypb.background_dark_color = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c258761Ypb.schema = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c258761Ypb.type = (Integer) ProtoAdapter.INT32.decode(protoReader);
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
            C258761Ypb c258761Ypb = (C258761Ypb) obj;
            ProtoAdapter<C1YX5> protoAdapter = C1YX5.ADAPTER;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c258761Ypb.title) + protoAdapter.encodedSizeWithTag(2, c258761Ypb.content);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, c258761Ypb.background_color) + protoAdapter2.encodedSizeWithTag(4, c258761Ypb.background_dark_color) + protoAdapter2.encodedSizeWithTag(5, c258761Ypb.schema) + ProtoAdapter.INT32.encodedSizeWithTag(6, c258761Ypb.type) + c258761Ypb.unknownFields().size();
        }
    };
    public String background_color;
    public String background_dark_color;
    public C1YX5 content;
    public String schema;
    public C1YX5 title;
    public Integer type;

    public C258761Ypb() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C258771Ypc newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m839newBuilder() {
        newBuilder();
        return null;
    }
}
