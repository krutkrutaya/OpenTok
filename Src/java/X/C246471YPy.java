package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.1YPy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C246471YPy extends Message<C246471YPy, C246481YPz> {
    public static final ProtoAdapter<C246471YPy> ADAPTER = new ProtoAdapter<C246471YPy>() { // from class: X.1YPx
        public final ProtoAdapter<Map<String, String>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            this.LIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C246471YPy c246471YPy = new C246471YPy();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c246471YPy;
                }
                switch (iNextTag) {
                    case 1:
                        c246471YPy.position = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c246471YPy.scene = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c246471YPy.type = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c246471YPy.pmid_list.add(ProtoAdapter.STRING.decode(protoReader));
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c246471YPy.priority = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 6:
                        c246471YPy.frequency_limit_list.add(C245451YMa.ADAPTER.decode(protoReader));
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c246471YPy.experiment_list.add(C246441YPv.ADAPTER.decode(protoReader));
                        break;
                    case 8:
                        c246471YPy.payload_template = (C1YRS) C1YRS.ADAPTER.decode(protoReader);
                        break;
                    case 9:
                        c246471YPy.effective_time_list.add(C245021YKj.ADAPTER.decode(protoReader));
                        break;
                    case 10:
                        c246471YPy.params.putAll((Map) this.LIZ.decode(protoReader));
                        break;
                    case 11:
                        c246471YPy.group = (String) ProtoAdapter.STRING.decode(protoReader);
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
            C246471YPy c246471YPy = (C246471YPy) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c246471YPy.position) + protoAdapter.encodedSizeWithTag(2, c246471YPy.scene) + protoAdapter.encodedSizeWithTag(3, c246471YPy.type) + protoAdapter.asRepeated().encodedSizeWithTag(4, c246471YPy.pmid_list) + ProtoAdapter.INT32.encodedSizeWithTag(5, c246471YPy.priority) + C245451YMa.ADAPTER.asRepeated().encodedSizeWithTag(6, c246471YPy.frequency_limit_list) + C246441YPv.ADAPTER.asRepeated().encodedSizeWithTag(7, c246471YPy.experiment_list) + C1YRS.ADAPTER.encodedSizeWithTag(8, c246471YPy.payload_template) + C245021YKj.ADAPTER.asRepeated().encodedSizeWithTag(9, c246471YPy.effective_time_list) + this.LIZ.encodedSizeWithTag(10, c246471YPy.params) + protoAdapter.encodedSizeWithTag(11, c246471YPy.group) + c246471YPy.unknownFields().size();
        }
    };
    public List<C245021YKj> effective_time_list;
    public List<C246441YPv> experiment_list;
    public List<C245451YMa> frequency_limit_list;
    public String group;
    public Map<String, String> params;
    public C1YRS payload_template;
    public List<String> pmid_list;
    public String position;
    public Integer priority;
    public String scene;
    public String type;

    public C246471YPy() {
        super(ADAPTER, ByteString.EMPTY);
        this.pmid_list = 05JU.LJIIIZ();
        this.frequency_limit_list = 05JU.LJIIIZ();
        this.experiment_list = 05JU.LJIIIZ();
        this.effective_time_list = 05JU.LJIIIZ();
        this.params = new LinkedHashMap();
    }

    public C246481YPz newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m364newBuilder() {
        newBuilder();
        return null;
    }
}
