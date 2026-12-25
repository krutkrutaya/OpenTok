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

/* renamed from: X.1YyN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C264201YyN extends Message<C264201YyN, C264211YyO> {
    public static final ProtoAdapter<C264201YyN> ADAPTER = new ProtoAdapter<C264201YyN>() { // from class: X.1YyM
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C264201YyN c264201YyN = new C264201YyN();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c264201YyN;
                }
                switch (iNextTag) {
                    case 1:
                        c264201YyN.type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 2:
                        c264201YyN.max_line = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 3:
                        c264201YyN.show_fold = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 4:
                        c264201YyN.margin = (C264171YyK) C264171YyK.ADAPTER.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c264201YyN.once = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 6:
                        c264201YyN.gap = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c264201YyN.items.add(ProtoAdapter.STRING.decode(protoReader));
                        break;
                    case 8:
                        c264201YyN.padding = (C264171YyK) C264171YyK.ADAPTER.decode(protoReader);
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
            C264201YyN c264201YyN = (C264201YyN) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c264201YyN.type) + protoAdapter.encodedSizeWithTag(2, c264201YyN.max_line);
            ProtoAdapter protoAdapter2 = ProtoAdapter.BOOL;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, c264201YyN.show_fold);
            ProtoAdapter<C264171YyK> protoAdapter3 = C264171YyK.ADAPTER;
            return iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(4, c264201YyN.margin) + protoAdapter2.encodedSizeWithTag(5, c264201YyN.once) + protoAdapter.encodedSizeWithTag(6, c264201YyN.gap) + ProtoAdapter.STRING.asRepeated().encodedSizeWithTag(7, c264201YyN.items) + protoAdapter3.encodedSizeWithTag(8, c264201YyN.padding) + c264201YyN.unknownFields().size();
        }
    };
    public Integer gap;
    public List<String> items;
    public C264171YyK margin;
    public Integer max_line;
    public Boolean once;
    public C264171YyK padding;
    public Boolean show_fold;
    public Integer type;

    public C264201YyN() {
        super(ADAPTER, ByteString.EMPTY);
        this.items = 05JU.LJIIIZ();
    }

    public C264211YyO newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1003newBuilder() {
        newBuilder();
        return null;
    }
}
