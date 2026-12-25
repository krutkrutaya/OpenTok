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

/* renamed from: X.1Yzl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C265061Yzl extends Message<C265061Yzl, 0mnM> {
    public static final ProtoAdapter<C265061Yzl> ADAPTER = new ProtoAdapter<C265061Yzl>() { // from class: X.1Yzk
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C265061Yzl c265061Yzl = new C265061Yzl();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c265061Yzl;
                }
                switch (iNextTag) {
                    case 1:
                        c265061Yzl.status_code = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 2:
                        c265061Yzl.status_msg = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c265061Yzl.source = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 4:
                        c265061Yzl.page_token = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c265061Yzl.has_more = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 6:
                        c265061Yzl.feed_data.add(C265031Yzi.ADAPTER.decode(protoReader));
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c265061Yzl.last_view_item_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C265061Yzl c265061Yzl = (C265061Yzl) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 1, c265061Yzl.status_code);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            protoAdapter2.encodeWithTag(protoWriter, 2, c265061Yzl.status_msg);
            protoAdapter.encodeWithTag(protoWriter, 3, c265061Yzl.source);
            protoAdapter2.encodeWithTag(protoWriter, 4, c265061Yzl.page_token);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 5, c265061Yzl.has_more);
            C265031Yzi.ADAPTER.asRepeated().encodeWithTag(protoWriter, 6, c265061Yzl.feed_data);
            protoAdapter2.encodeWithTag(protoWriter, 7, c265061Yzl.last_view_item_id);
            protoWriter.writeBytes(c265061Yzl.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C265061Yzl c265061Yzl = (C265061Yzl) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c265061Yzl.status_code);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c265061Yzl.status_msg) + protoAdapter.encodedSizeWithTag(3, c265061Yzl.source) + protoAdapter2.encodedSizeWithTag(4, c265061Yzl.page_token) + ProtoAdapter.BOOL.encodedSizeWithTag(5, c265061Yzl.has_more) + C265031Yzi.ADAPTER.asRepeated().encodedSizeWithTag(6, c265061Yzl.feed_data) + protoAdapter2.encodedSizeWithTag(7, c265061Yzl.last_view_item_id) + c265061Yzl.unknownFields().size();
        }
    };
    public List<C265031Yzi> feed_data;
    public Boolean has_more;
    public String last_view_item_id;
    public String page_token;
    public Integer source;
    public Integer status_code;
    public String status_msg;

    public C265061Yzl() {
        super(ADAPTER, ByteString.EMPTY);
        this.feed_data = 05JU.LJIIIZ();
    }

    public 0mnM newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1031newBuilder() {
        newBuilder();
        return null;
    }
}
