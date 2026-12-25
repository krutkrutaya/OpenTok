package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YPO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YPO extends Message<C1YPO, C1YPP> {
    public static final ProtoAdapter<C1YPO> ADAPTER = new ProtoAdapter<C1YPO>() { // from class: X.1YPN
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1YPO c1ypo = new C1YPO();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1ypo;
                }
                switch (iNextTag) {
                    case 1:
                        c1ypo.search_query = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c1ypo.search_time = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 3:
                        c1ypo.search_type = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c1ypo.search_source = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c1ypo.consumption_list.add(C0NJ6.ADAPTER.decode(protoReader));
                        break;
                    case 6:
                        c1ypo.search_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YPO c1ypo = (C1YPO) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c1ypo.search_query);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 2, c1ypo.search_time);
            protoAdapter.encodeWithTag(protoWriter, 3, c1ypo.search_type);
            protoAdapter.encodeWithTag(protoWriter, 4, c1ypo.search_source);
            C0NJ6.ADAPTER.asRepeated().encodeWithTag(protoWriter, 5, c1ypo.consumption_list);
            protoAdapter.encodeWithTag(protoWriter, 6, c1ypo.search_id);
            protoWriter.writeBytes(c1ypo.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YPO c1ypo = (C1YPO) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c1ypo.search_query) + ProtoAdapter.INT64.encodedSizeWithTag(2, c1ypo.search_time) + protoAdapter.encodedSizeWithTag(3, c1ypo.search_type) + protoAdapter.encodedSizeWithTag(4, c1ypo.search_source) + C0NJ6.ADAPTER.asRepeated().encodedSizeWithTag(5, c1ypo.consumption_list) + protoAdapter.encodedSizeWithTag(6, c1ypo.search_id) + c1ypo.unknownFields().size();
        }
    };
    public List<C0NJ6> consumption_list;
    public String search_id;
    public String search_query;
    public String search_source;
    public Long search_time;
    public String search_type;

    public C1YPO(String str, Long l, String str2, String str3, List<C0NJ6> list, String str4) {
        this(str, l, str2, str3, list, str4, ByteString.EMPTY);
    }

    public C1YPO(String str, Long l, String str2, String str3, List<C0NJ6> list, String str4, ByteString byteString) {
        super(ADAPTER, byteString);
        this.search_query = str;
        this.search_time = l;
        this.search_type = str2;
        this.search_source = str3;
        this.consumption_list = 05JU.LJI("consumption_list", list);
        this.search_id = str4;
    }

    public C1YPP newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m352newBuilder() {
        newBuilder();
        return null;
    }
}
