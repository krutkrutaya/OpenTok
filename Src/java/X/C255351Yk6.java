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

/* renamed from: X.1Yk6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C255351Yk6 extends Message<C255351Yk6, C255221Yjt> {
    public static final ProtoAdapter<C255351Yk6> ADAPTER = new ProtoAdapter<C255351Yk6>() { // from class: X.1Yk7
        public final ProtoAdapter<Map<String, C269611ZGy>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            this.LIZ = ProtoAdapter.newMapAdapter(ProtoAdapter.STRING, C269611ZGy.ADAPTER);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C255351Yk6 c255351Yk6 = new C255351Yk6();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c255351Yk6;
                }
                switch (iNextTag) {
                    case 1:
                        c255351Yk6.key = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c255351Yk6.title = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c255351Yk6.hint = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c255351Yk6.type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c255351Yk6.max_line = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 6:
                        c255351Yk6.max_length = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c255351Yk6.rules.add(C255381Yk9.ADAPTER.decode(protoReader));
                        break;
                    case 8:
                        c255351Yk6.default_value = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 9:
                        c255351Yk6.empty = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 10:
                        c255351Yk6.input_hint_message = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 11:
                        c255351Yk6.min_length = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 12:
                        c255351Yk6.length_hint = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 13:
                        c255351Yk6.arguments.putAll((Map) this.LIZ.decode(protoReader));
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
            C255351Yk6 c255351Yk6 = (C255351Yk6) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c255351Yk6.key) + protoAdapter.encodedSizeWithTag(2, c255351Yk6.title) + protoAdapter.encodedSizeWithTag(3, c255351Yk6.hint);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(4, c255351Yk6.type) + protoAdapter2.encodedSizeWithTag(5, c255351Yk6.max_line) + protoAdapter2.encodedSizeWithTag(6, c255351Yk6.max_length) + C255381Yk9.ADAPTER.asRepeated().encodedSizeWithTag(7, c255351Yk6.rules) + protoAdapter.encodedSizeWithTag(8, c255351Yk6.default_value) + ProtoAdapter.BOOL.encodedSizeWithTag(9, c255351Yk6.empty) + protoAdapter.encodedSizeWithTag(10, c255351Yk6.input_hint_message) + protoAdapter2.encodedSizeWithTag(11, c255351Yk6.min_length) + protoAdapter.encodedSizeWithTag(12, c255351Yk6.length_hint) + this.LIZ.encodedSizeWithTag(13, c255351Yk6.arguments) + c255351Yk6.unknownFields().size();
        }
    };
    public Map<String, C269611ZGy> arguments;
    public String default_value;
    public Boolean empty;
    public String hint;
    public String input_hint_message;
    public String key;
    public String length_hint;
    public Integer max_length;
    public Integer max_line;
    public Integer min_length;
    public List<C255381Yk9> rules;
    public String title;
    public Integer type;

    public C255351Yk6() {
        super(ADAPTER, ByteString.EMPTY);
        this.rules = 05JU.LJIIIZ();
        this.arguments = new LinkedHashMap();
    }

    public C255221Yjt newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m742newBuilder() {
        newBuilder();
        return null;
    }
}
