package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YQJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YQJ extends Message<C1YQJ, C1YQK> {
    public static final ProtoAdapter<C1YQJ> ADAPTER = new ProtoAdapter<C1YQJ>() { // from class: X.1YQI
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1YQJ c1yqj = new C1YQJ();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yqj;
                }
                switch (iNextTag) {
                    case 1:
                        c1yqj.promotion_labels.add(C260341Ys9.ADAPTER.decode(protoReader));
                        break;
                    case 2:
                        c1yqj.placement_labels.add(C1YQG.ADAPTER.decode(protoReader));
                        break;
                    case 3:
                        c1yqj.promotion_placement = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 4:
                        c1yqj.ui_style = (C1YCQ) C1YCQ.ADAPTER.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c1yqj.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c1yqj.promotion_panel_schema = (String) ProtoAdapter.STRING.decode(protoReader);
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
            C1YQJ c1yqj = (C1YQJ) obj;
            int iEncodedSizeWithTag = C260341Ys9.ADAPTER.asRepeated().encodedSizeWithTag(1, c1yqj.promotion_labels) + C1YQG.ADAPTER.asRepeated().encodedSizeWithTag(2, c1yqj.placement_labels) + ProtoAdapter.INT32.encodedSizeWithTag(3, c1yqj.promotion_placement) + C1YCQ.ADAPTER.encodedSizeWithTag(4, c1yqj.ui_style);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(5, c1yqj.da_info) + protoAdapter.encodedSizeWithTag(6, c1yqj.promotion_panel_schema) + c1yqj.unknownFields().size();
        }
    };
    public String da_info;
    public List<C1YQG> placement_labels;
    public List<C260341Ys9> promotion_labels;
    public String promotion_panel_schema;
    public Integer promotion_placement;
    public C1YCQ ui_style;

    public C1YQJ() {
        super(ADAPTER, ByteString.EMPTY);
        this.promotion_labels = 05JU.LJIIIZ();
        this.placement_labels = 05JU.LJIIIZ();
    }

    public C1YQK newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m371newBuilder() {
        newBuilder();
        return null;
    }
}
