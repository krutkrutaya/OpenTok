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

/* renamed from: X.1YaU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C249391YaU extends Message<C249391YaU, C249401YaV> {
    public static final ProtoAdapter<C249391YaU> ADAPTER = new ProtoAdapter<C249391YaU>() { // from class: X.1YaT
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C249391YaU c249391YaU = new C249391YaU();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c249391YaU;
                }
                switch (iNextTag) {
                    case 1:
                        c249391YaU.name = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c249391YaU.title = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c249391YaU.payment_methods.add(C289311Zxm.ADAPTER.decode(protoReader));
                        break;
                    case 4:
                        c249391YaU.show_count = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c249391YaU.style = (C1YYY) C1YYY.ADAPTER.decode(protoReader);
                        break;
                    case 6:
                        c249391YaU.view_all = (C248581YYb) C248581YYb.ADAPTER.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c249391YaU.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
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
            C249391YaU c249391YaU = (C249391YaU) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c249391YaU.name) + protoAdapter.encodedSizeWithTag(2, c249391YaU.title) + C289311Zxm.ADAPTER.asRepeated().encodedSizeWithTag(3, c249391YaU.payment_methods) + ProtoAdapter.INT32.encodedSizeWithTag(4, c249391YaU.show_count) + C1YYY.ADAPTER.encodedSizeWithTag(5, c249391YaU.style) + C248581YYb.ADAPTER.encodedSizeWithTag(6, c249391YaU.view_all) + protoAdapter.encodedSizeWithTag(7, c249391YaU.da_info) + c249391YaU.unknownFields().size();
        }
    };
    public String da_info;
    public String name;
    public List<C289311Zxm> payment_methods;
    public Integer show_count;
    public C1YYY style;
    public String title;
    public C248581YYb view_all;

    public C249391YaU() {
        super(ADAPTER, ByteString.EMPTY);
        this.payment_methods = 05JU.LJIIIZ();
    }

    public C249401YaV newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m571newBuilder() {
        newBuilder();
        return null;
    }
}
