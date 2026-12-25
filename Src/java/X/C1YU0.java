package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YU0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YU0 extends Message<C1YU0, C1YU1> {
    public static final ProtoAdapter<C1YU0> ADAPTER = new ProtoAdapter<C1YU0>() { // from class: X.1YTz
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1YU0 c1yu0 = new C1YU0();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yu0;
                }
                switch (iNextTag) {
                    case 1:
                        c1yu0.instruction_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 2:
                        c1yu0.instruction = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c1yu0.order_detail_show_txt = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c1yu0.display_content = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c1yu0.items.add(C247501YTx.ADAPTER.decode(protoReader));
                        break;
                    case 6:
                        c1yu0.extra_params = (String) ProtoAdapter.STRING.decode(protoReader);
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
            C1YU0 c1yu0 = (C1YU0) obj;
            int iEncodedSizeWithTag = ProtoAdapter.INT32.encodedSizeWithTag(1, c1yu0.instruction_type);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c1yu0.instruction) + protoAdapter.encodedSizeWithTag(3, c1yu0.order_detail_show_txt) + protoAdapter.encodedSizeWithTag(4, c1yu0.display_content) + C247501YTx.ADAPTER.asRepeated().encodedSizeWithTag(5, c1yu0.items) + protoAdapter.encodedSizeWithTag(6, c1yu0.extra_params) + c1yu0.unknownFields().size();
        }
    };
    public String display_content;
    public String extra_params;
    public String instruction;
    public Integer instruction_type;
    public List<C247501YTx> items;
    public String order_detail_show_txt;

    public C1YU0() {
        super(ADAPTER, ByteString.EMPTY);
        this.items = 05JU.LJIIIZ();
    }

    public C1YU1 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m445newBuilder() {
        newBuilder();
        return null;
    }
}
