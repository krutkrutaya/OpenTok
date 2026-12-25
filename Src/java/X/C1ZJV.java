package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1ZJV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZJV extends Message<C1ZJV, C1ZJW> {
    public static final ProtoAdapter<C1ZJV> ADAPTER = new ProtoAdapter<C1ZJV>() { // from class: X.1ZJU
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1ZJV c1zjv = new C1ZJV();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1zjv;
                }
                switch (iNextTag) {
                    case 1:
                        c1zjv.title = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c1zjv.description = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c1zjv.invalid_hint = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c1zjv.identity_info_options.add(C1ZJS.ADAPTER.decode(protoReader));
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c1zjv.tax_submit_button = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c1zjv.placeholder_text = (String) ProtoAdapter.STRING.decode(protoReader);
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
            C1ZJV c1zjv = (C1ZJV) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c1zjv.title) + protoAdapter.encodedSizeWithTag(2, c1zjv.description) + protoAdapter.encodedSizeWithTag(3, c1zjv.invalid_hint) + C1ZJS.ADAPTER.asRepeated().encodedSizeWithTag(4, c1zjv.identity_info_options) + protoAdapter.encodedSizeWithTag(5, c1zjv.tax_submit_button) + protoAdapter.encodedSizeWithTag(6, c1zjv.placeholder_text) + c1zjv.unknownFields().size();
        }
    };
    public String description;
    public List<C1ZJS> identity_info_options;
    public String invalid_hint;
    public String placeholder_text;
    public String tax_submit_button;
    public String title;

    public C1ZJV() {
        super(ADAPTER, ByteString.EMPTY);
        this.identity_info_options = 05JU.LJIIIZ();
    }

    public C1ZJW newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1153newBuilder() {
        newBuilder();
        return null;
    }
}
