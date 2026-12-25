package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Ygs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C253351Ygs extends Message<C253351Ygs, C253361Ygt> {
    public static final ProtoAdapter<C253351Ygs> ADAPTER = new ProtoAdapter<C253351Ygs>() { // from class: X.1Ygr
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C253351Ygs c253351Ygs = new C253351Ygs();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c253351Ygs;
                }
                switch (iNextTag) {
                    case 1:
                        c253351Ygs.cameo_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c253351Ygs.cameo_image = (C286291Zsu) C286291Zsu.ADAPTER.decode(protoReader);
                        break;
                    case 3:
                        c253351Ygs.is_virtual = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 4:
                        c253351Ygs.cameo_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                    case 6:
                        c253351Ygs.character_role = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c253351Ygs.subject_type = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        c253351Ygs.display_name = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C253351Ygs c253351Ygs = (C253351Ygs) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c253351Ygs.cameo_id);
            C286291Zsu.ADAPTER.encodeWithTag(protoWriter, 2, c253351Ygs.cameo_image);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 3, c253351Ygs.is_virtual);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            protoAdapter2.encodeWithTag(protoWriter, 4, c253351Ygs.cameo_type);
            protoAdapter2.encodeWithTag(protoWriter, 6, c253351Ygs.character_role);
            protoAdapter.encodeWithTag(protoWriter, 7, c253351Ygs.subject_type);
            protoAdapter.encodeWithTag(protoWriter, 8, c253351Ygs.display_name);
            protoWriter.writeBytes(c253351Ygs.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C253351Ygs c253351Ygs = (C253351Ygs) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c253351Ygs.cameo_id) + C286291Zsu.ADAPTER.encodedSizeWithTag(2, c253351Ygs.cameo_image) + ProtoAdapter.BOOL.encodedSizeWithTag(3, c253351Ygs.is_virtual);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(4, c253351Ygs.cameo_type) + protoAdapter2.encodedSizeWithTag(6, c253351Ygs.character_role) + protoAdapter.encodedSizeWithTag(7, c253351Ygs.subject_type) + protoAdapter.encodedSizeWithTag(8, c253351Ygs.display_name) + c253351Ygs.unknownFields().size();
        }
    };
    public String cameo_id;
    public C286291Zsu cameo_image;
    public Integer cameo_type;
    public Integer character_role;
    public String display_name;
    public Boolean is_virtual;
    public String subject_type;

    public C253351Ygs() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C253361Ygt newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m685newBuilder() {
        newBuilder();
        return null;
    }
}
