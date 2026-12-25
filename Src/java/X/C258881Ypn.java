package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1Ypn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C258881Ypn extends Message<C258881Ypn, C258891Ypo> {
    public static final ProtoAdapter<C258881Ypn> ADAPTER = new ProtoAdapter<C258881Ypn>() { // from class: X.1Ypm
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C258881Ypn c258881Ypn = new C258881Ypn();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c258881Ypn;
                }
                switch (iNextTag) {
                    case 1:
                        c258881Ypn.icon = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                        break;
                    case 2:
                        c258881Ypn.description_title = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c258881Ypn.descriptions.add(C255501YkL.ADAPTER.decode(protoReader));
                        break;
                    case 4:
                        c258881Ypn.appendix_template = (C255501YkL) C255501YkL.ADAPTER.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c258881Ypn.logistics_rich_text = (C255501YkL) C255501YkL.ADAPTER.decode(protoReader);
                        break;
                    case 6:
                        c258881Ypn.delivery_name = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c258881Ypn.shipping_fee = (C1ZF1) C1ZF1.ADAPTER.decode(protoReader);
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
            C258881Ypn c258881Ypn = (C258881Ypn) obj;
            int iEncodedSizeWithTag = 1c0r.ADAPTER.encodedSizeWithTag(1, c258881Ypn.icon);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c258881Ypn.description_title);
            ProtoAdapter<C255501YkL> protoAdapter2 = C255501YkL.ADAPTER;
            return iEncodedSizeWithTag2 + protoAdapter2.asRepeated().encodedSizeWithTag(3, c258881Ypn.descriptions) + protoAdapter2.encodedSizeWithTag(4, c258881Ypn.appendix_template) + protoAdapter2.encodedSizeWithTag(5, c258881Ypn.logistics_rich_text) + protoAdapter.encodedSizeWithTag(6, c258881Ypn.delivery_name) + C1ZF1.ADAPTER.encodedSizeWithTag(7, c258881Ypn.shipping_fee) + c258881Ypn.unknownFields().size();
        }
    };
    public C255501YkL appendix_template;
    public String delivery_name;
    public String description_title;
    public List<C255501YkL> descriptions;
    public 1c0r icon;
    public C255501YkL logistics_rich_text;
    public C1ZF1 shipping_fee;

    public C258881Ypn() {
        super(ADAPTER, ByteString.EMPTY);
        this.descriptions = 05JU.LJIIIZ();
    }

    public C258891Ypo newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m843newBuilder() {
        newBuilder();
        return null;
    }
}
