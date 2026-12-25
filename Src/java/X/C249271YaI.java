package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YaI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C249271YaI extends Message<C249271YaI, C249281YaJ> {
    public static final ProtoAdapter<C249271YaI> ADAPTER = new ProtoAdapter<C249271YaI>() { // from class: X.1YaH
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C249271YaI c249271YaI = new C249271YaI();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c249271YaI;
                }
                switch (iNextTag) {
                    case 1:
                        c249271YaI.style = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 2:
                        c249271YaI.content = (C249211YaC) C249211YaC.ADAPTER.decode(protoReader);
                        break;
                    case 3:
                        c249271YaI.background_color = (C245721YNb) C245721YNb.ADAPTER.decode(protoReader);
                        break;
                    case 4:
                        c249271YaI.padding.add(ProtoAdapter.INT32.decode(protoReader));
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c249271YaI.max_width = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 6:
                        c249271YaI.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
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
            C249271YaI c249271YaI = (C249271YaI) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            return protoAdapter.encodedSizeWithTag(1, c249271YaI.style) + C249211YaC.ADAPTER.encodedSizeWithTag(2, c249271YaI.content) + C245721YNb.ADAPTER.encodedSizeWithTag(3, c249271YaI.background_color) + protoAdapter.asRepeated().encodedSizeWithTag(4, c249271YaI.padding) + protoAdapter.encodedSizeWithTag(5, c249271YaI.max_width) + ProtoAdapter.STRING.encodedSizeWithTag(6, c249271YaI.da_info) + c249271YaI.unknownFields().size();
        }
    };
    public C245721YNb background_color;
    public C249211YaC content;
    public String da_info;
    public Integer max_width;
    public List<Integer> padding;
    public Integer style;

    public C249271YaI() {
        super(ADAPTER, ByteString.EMPTY);
        this.padding = 05JU.LJIIIZ();
    }

    public C249281YaJ newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m567newBuilder() {
        newBuilder();
        return null;
    }
}
