package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Z6n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C266901Z6n extends Message<C266901Z6n, C266911Z6o> {
    public static final ProtoAdapter<C266901Z6n> ADAPTER = new ProtoAdapter<C266901Z6n>() { // from class: X.1Z6m
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C266901Z6n c266901Z6n = new C266901Z6n();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c266901Z6n;
                }
                switch (iNextTag) {
                    case 1:
                        c266901Z6n.reason = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 2:
                        c266901Z6n.text = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c266901Z6n.link_schema = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c266901Z6n.action = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c266901Z6n.action_text = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c266901Z6n.extra = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c266901Z6n.action_redirect_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 8:
                        c266901Z6n.judge_result = (Integer) ProtoAdapter.INT32.decode(protoReader);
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
            C266901Z6n c266901Z6n = (C266901Z6n) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c266901Z6n.reason);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c266901Z6n.text) + protoAdapter2.encodedSizeWithTag(3, c266901Z6n.link_schema) + protoAdapter.encodedSizeWithTag(4, c266901Z6n.action) + protoAdapter2.encodedSizeWithTag(5, c266901Z6n.action_text) + protoAdapter2.encodedSizeWithTag(6, c266901Z6n.extra) + protoAdapter.encodedSizeWithTag(7, c266901Z6n.action_redirect_type) + protoAdapter.encodedSizeWithTag(8, c266901Z6n.judge_result) + c266901Z6n.unknownFields().size();
        }
    };
    public Integer action;
    public Integer action_redirect_type;
    public String action_text;
    public String extra;
    public Integer judge_result;
    public String link_schema;
    public Integer reason;
    public String text;

    public C266901Z6n() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C266911Z6o newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1109newBuilder() {
        newBuilder();
        return null;
    }
}
