package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Yec, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C251951Yec extends Message<C251951Yec, C251961Yed> {
    public static final ProtoAdapter<C251951Yec> ADAPTER = new ProtoAdapter<C251951Yec>() { // from class: X.1Yeb
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C251951Yec c251951Yec = new C251951Yec();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c251951Yec;
                }
                switch (iNextTag) {
                    case 1:
                        c251951Yec.sns_period_link = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c251951Yec.display_info = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                        break;
                    case 3:
                        c251951Yec.sub_display_info = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                        break;
                    case 4:
                        c251951Yec.sns_option_module = (C249331YaO) C249331YaO.ADAPTER.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c251951Yec.sns_period_module = (C251921YeZ) C251921YeZ.ADAPTER.decode(protoReader);
                        break;
                    case 6:
                        c251951Yec.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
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
            C251951Yec c251951Yec = (C251951Yec) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c251951Yec.sns_period_link);
            ProtoAdapter<C1YX5> protoAdapter2 = C1YX5.ADAPTER;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c251951Yec.display_info) + protoAdapter2.encodedSizeWithTag(3, c251951Yec.sub_display_info) + C249331YaO.ADAPTER.encodedSizeWithTag(4, c251951Yec.sns_option_module) + C251921YeZ.ADAPTER.encodedSizeWithTag(5, c251951Yec.sns_period_module) + protoAdapter.encodedSizeWithTag(6, c251951Yec.da_info) + c251951Yec.unknownFields().size();
        }
    };
    public String da_info;
    public C1YX5 display_info;
    public C249331YaO sns_option_module;
    public String sns_period_link;
    public C251921YeZ sns_period_module;
    public C1YX5 sub_display_info;

    public C251951Yec() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C251961Yed newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m640newBuilder() {
        newBuilder();
        return null;
    }
}
