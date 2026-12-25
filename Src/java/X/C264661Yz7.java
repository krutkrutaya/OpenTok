package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1Yz7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C264661Yz7 extends Message<C264661Yz7, C264671Yz8> {
    public static final ProtoAdapter<C264661Yz7> ADAPTER = new ProtoAdapter<C264661Yz7>() { // from class: X.1Yz6
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C264661Yz7 c264661Yz7 = new C264661Yz7();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c264661Yz7;
                }
                switch (iNextTag) {
                    case 1:
                        c264661Yz7.uri = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c264661Yz7.url_list.add(ProtoAdapter.STRING.decode(protoReader));
                        break;
                    case 3:
                        c264661Yz7.height = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 4:
                        c264661Yz7.width = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c264661Yz7.text = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c264661Yz7.text_logo_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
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
            C264661Yz7 c264661Yz7 = (C264661Yz7) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c264661Yz7.uri) + protoAdapter.asRepeated().encodedSizeWithTag(2, c264661Yz7.url_list);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, c264661Yz7.height) + protoAdapter2.encodedSizeWithTag(4, c264661Yz7.width) + protoAdapter.encodedSizeWithTag(5, c264661Yz7.text) + protoAdapter2.encodedSizeWithTag(6, c264661Yz7.text_logo_type) + c264661Yz7.unknownFields().size();
        }
    };
    public Integer height;
    public String text;
    public Integer text_logo_type;
    public String uri;
    public List<String> url_list;
    public Integer width;

    public C264661Yz7() {
        super(ADAPTER, ByteString.EMPTY);
        this.url_list = 05JU.LJIIIZ();
    }

    public C264671Yz8 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1019newBuilder() {
        newBuilder();
        return null;
    }
}
