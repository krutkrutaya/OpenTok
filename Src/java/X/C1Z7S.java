package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Z7S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z7S extends Message<C1Z7S, C1Z7T> {
    public static final ProtoAdapter<C1Z7S> ADAPTER = new ProtoAdapter<C1Z7S>() { // from class: X.1Z7R
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1Z7S c1z7s = new C1Z7S();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1z7s;
                }
                switch (iNextTag) {
                    case 1:
                        c1z7s.is_need_recovery_marketing = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 2:
                        c1z7s.voucher_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c1z7s.tip_title = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c1z7s.tip_content = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c1z7s.tip_button = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c1z7s.channel = (Integer) ProtoAdapter.INT32.decode(protoReader);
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
            C1Z7S c1z7s = (C1Z7S) obj;
            int iEncodedSizeWithTag = ProtoAdapter.BOOL.encodedSizeWithTag(1, c1z7s.is_need_recovery_marketing);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c1z7s.voucher_id) + protoAdapter.encodedSizeWithTag(3, c1z7s.tip_title) + protoAdapter.encodedSizeWithTag(4, c1z7s.tip_content) + protoAdapter.encodedSizeWithTag(5, c1z7s.tip_button) + ProtoAdapter.INT32.encodedSizeWithTag(6, c1z7s.channel) + c1z7s.unknownFields().size();
        }
    };
    public Integer channel;
    public Boolean is_need_recovery_marketing;
    public String tip_button;
    public String tip_content;
    public String tip_title;
    public String voucher_id;

    public C1Z7S() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1Z7T newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1121newBuilder() {
        newBuilder();
        return null;
    }
}
