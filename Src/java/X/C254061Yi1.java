package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1Yi1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C254061Yi1 extends Message<C254061Yi1, C254071Yi2> {
    public static final ProtoAdapter<C254061Yi1> ADAPTER = new ProtoAdapter<C254061Yi1>() { // from class: X.1Yi0
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C254061Yi1 c254061Yi1 = new C254061Yi1();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c254061Yi1;
                }
                switch (iNextTag) {
                    case 1:
                        c254061Yi1.benefit_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 2:
                        c254061Yi1.normal_benefit_base = (C1YMI) C1YMI.ADAPTER.decode(protoReader);
                        break;
                    case 3:
                        c254061Yi1.overlay_benefit_base = (C1YMI) C1YMI.ADAPTER.decode(protoReader);
                        break;
                    case 4:
                        c254061Yi1.normal_shop_benefit_details.add(C254091Yi4.ADAPTER.decode(protoReader));
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c254061Yi1.overlay_shop_benefit_details.add(C254091Yi4.ADAPTER.decode(protoReader));
                        break;
                    case 6:
                        c254061Yi1.seven_part_screen_schema = (String) ProtoAdapter.STRING.decode(protoReader);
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
            C254061Yi1 c254061Yi1 = (C254061Yi1) obj;
            int iEncodedSizeWithTag = ProtoAdapter.INT32.encodedSizeWithTag(1, c254061Yi1.benefit_type);
            ProtoAdapter<C1YMI> protoAdapter = C1YMI.ADAPTER;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c254061Yi1.normal_benefit_base) + protoAdapter.encodedSizeWithTag(3, c254061Yi1.overlay_benefit_base);
            ProtoAdapter<C254091Yi4> protoAdapter2 = C254091Yi4.ADAPTER;
            return iEncodedSizeWithTag2 + protoAdapter2.asRepeated().encodedSizeWithTag(4, c254061Yi1.normal_shop_benefit_details) + protoAdapter2.asRepeated().encodedSizeWithTag(5, c254061Yi1.overlay_shop_benefit_details) + ProtoAdapter.STRING.encodedSizeWithTag(6, c254061Yi1.seven_part_screen_schema) + c254061Yi1.unknownFields().size();
        }
    };
    public Integer benefit_type;
    public C1YMI normal_benefit_base;
    public List<C254091Yi4> normal_shop_benefit_details;
    public C1YMI overlay_benefit_base;
    public List<C254091Yi4> overlay_shop_benefit_details;
    public String seven_part_screen_schema;

    public C254061Yi1() {
        super(ADAPTER, ByteString.EMPTY);
        this.normal_shop_benefit_details = 05JU.LJIIIZ();
        this.overlay_shop_benefit_details = 05JU.LJIIIZ();
    }

    public C254071Yi2 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m707newBuilder() {
        newBuilder();
        return null;
    }
}
