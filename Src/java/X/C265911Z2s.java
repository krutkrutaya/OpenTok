package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Z2s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C265911Z2s extends Message<C265911Z2s, C265921Z2t> {
    public static final ProtoAdapter<C265911Z2s> ADAPTER = new ProtoAdapter<C265911Z2s>() { // from class: X.1Z2r
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C265911Z2s c265911Z2s = new C265911Z2s();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c265911Z2s;
                }
                switch (iNextTag) {
                    case 1:
                        c265911Z2s.id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c265911Z2s.title = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c265911Z2s.sub_title = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c265911Z2s.avatar_icon = (05Fe) 05Fe.ADAPTER.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c265911Z2s.web_url = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c265911Z2s.open_url = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C265911Z2s c265911Z2s = (C265911Z2s) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c265911Z2s.id);
            protoAdapter.encodeWithTag(protoWriter, 2, c265911Z2s.title);
            protoAdapter.encodeWithTag(protoWriter, 3, c265911Z2s.sub_title);
            05Fe.ADAPTER.encodeWithTag(protoWriter, 4, c265911Z2s.avatar_icon);
            protoAdapter.encodeWithTag(protoWriter, 5, c265911Z2s.web_url);
            protoAdapter.encodeWithTag(protoWriter, 6, c265911Z2s.open_url);
            protoWriter.writeBytes(c265911Z2s.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C265911Z2s c265911Z2s = (C265911Z2s) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c265911Z2s.id) + protoAdapter.encodedSizeWithTag(2, c265911Z2s.title) + protoAdapter.encodedSizeWithTag(3, c265911Z2s.sub_title) + 05Fe.ADAPTER.encodedSizeWithTag(4, c265911Z2s.avatar_icon) + protoAdapter.encodedSizeWithTag(5, c265911Z2s.web_url) + protoAdapter.encodedSizeWithTag(6, c265911Z2s.open_url) + c265911Z2s.unknownFields().size();
        }
    };
    public 05Fe avatar_icon;
    public String id;
    public String open_url;
    public String sub_title;
    public String title;
    public String web_url;

    public C265911Z2s() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C265921Z2t newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1064newBuilder() {
        newBuilder();
        return null;
    }
}
