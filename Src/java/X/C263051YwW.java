package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YwW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C263051YwW extends Message<C263051YwW, C263061YwX> {
    public static final ProtoAdapter<C263051YwW> ADAPTER = new ProtoAdapter<C263051YwW>() { // from class: X.1YwV
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C263051YwW c263051YwW = new C263051YwW();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c263051YwW;
                }
                switch (iNextTag) {
                    case 1:
                        c263051YwW.sku_id = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 2:
                        c263051YwW.product_id = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 3:
                        c263051YwW.power_by_icon = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                        break;
                    case 4:
                        c263051YwW.power_by = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c263051YwW.insurance_plan_detail.add(C263021YwT.ADAPTER.decode(protoReader));
                        break;
                    case 6:
                        c263051YwW.insurance_token = (String) ProtoAdapter.STRING.decode(protoReader);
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
            C263051YwW c263051YwW = (C263051YwW) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c263051YwW.sku_id) + protoAdapter.encodedSizeWithTag(2, c263051YwW.product_id) + 1c0r.ADAPTER.encodedSizeWithTag(3, c263051YwW.power_by_icon);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(4, c263051YwW.power_by) + C263021YwT.ADAPTER.asRepeated().encodedSizeWithTag(5, c263051YwW.insurance_plan_detail) + protoAdapter2.encodedSizeWithTag(6, c263051YwW.insurance_token) + c263051YwW.unknownFields().size();
        }
    };
    public List<C263021YwT> insurance_plan_detail;
    public String insurance_token;
    public String power_by;
    public 1c0r power_by_icon;
    public Long product_id;
    public Long sku_id;

    public C263051YwW() {
        super(ADAPTER, ByteString.EMPTY);
        this.insurance_plan_detail = 05JU.LJIIIZ();
    }

    public C263061YwX newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m966newBuilder() {
        newBuilder();
        return null;
    }
}
