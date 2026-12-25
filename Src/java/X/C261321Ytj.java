package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.LinkedHashMap;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.1Ytj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C261321Ytj extends Message<C261321Ytj, C261331Ytk> {
    public static final ProtoAdapter<C261321Ytj> ADAPTER = new ProtoAdapter<C261321Ytj>() { // from class: X.1Yti
        public final ProtoAdapter<Map<String, String>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            this.LIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
        }

        public final Object decode(ProtoReader protoReader) {
            C261321Ytj c261321Ytj = new C261321Ytj();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c261321Ytj;
                }
                switch (iNextTag) {
                    case 1:
                        c261321Ytj.value_name = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c261321Ytj.is_current_selection = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 3:
                        c261321Ytj.pdp_jump_schema = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c261321Ytj.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c261321Ytj.module_da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c261321Ytj.product_da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c261321Ytj.event_tracking_trigger_keys.putAll((Map) this.LIZ.decode(protoReader));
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
            C261321Ytj c261321Ytj = (C261321Ytj) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c261321Ytj.value_name) + ProtoAdapter.BOOL.encodedSizeWithTag(2, c261321Ytj.is_current_selection) + protoAdapter.encodedSizeWithTag(3, c261321Ytj.pdp_jump_schema) + protoAdapter.encodedSizeWithTag(4, c261321Ytj.da_info) + protoAdapter.encodedSizeWithTag(5, c261321Ytj.module_da_info) + protoAdapter.encodedSizeWithTag(6, c261321Ytj.product_da_info) + this.LIZ.encodedSizeWithTag(7, c261321Ytj.event_tracking_trigger_keys) + c261321Ytj.unknownFields().size();
        }
    };
    public String da_info;
    public Map<String, String> event_tracking_trigger_keys;
    public Boolean is_current_selection;
    public String module_da_info;
    public String pdp_jump_schema;
    public String product_da_info;
    public String value_name;

    public C261321Ytj() {
        super(ADAPTER, ByteString.EMPTY);
        this.event_tracking_trigger_keys = new LinkedHashMap();
    }

    public C261331Ytk newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m916newBuilder() {
        newBuilder();
        return null;
    }
}
