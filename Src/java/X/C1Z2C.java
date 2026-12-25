package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Z2C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z2C extends Message<C1Z2C, C1Z2D> {
    public static final ProtoAdapter<C1Z2C> ADAPTER = new ProtoAdapter<C1Z2C>() { // from class: X.1Z2B
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1Z2C c1z2c = new C1Z2C();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1z2c;
                }
                switch (iNextTag) {
                    case 1:
                        c1z2c.uid = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c1z2c.nickname = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c1z2c.signature = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c1z2c.avatar_thumb = (05Fe) 05Fe.ADAPTER.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c1z2c.follow_status = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 6:
                        c1z2c.status = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c1z2c.user_rate = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 8:
                        c1z2c.avatar_larger = (05Fe) 05Fe.ADAPTER.decode(protoReader);
                        break;
                    case 9:
                        c1z2c.hit_task_info = (C1YDE) C1YDE.ADAPTER.decode(protoReader);
                        break;
                    case 10:
                        c1z2c.unique_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 11:
                        c1z2c.sec_uid = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1Z2C c1z2c = (C1Z2C) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c1z2c.uid);
            protoAdapter.encodeWithTag(protoWriter, 2, c1z2c.nickname);
            protoAdapter.encodeWithTag(protoWriter, 3, c1z2c.signature);
            ProtoAdapter protoAdapter2 = 05Fe.ADAPTER;
            protoAdapter2.encodeWithTag(protoWriter, 4, c1z2c.avatar_thumb);
            ProtoAdapter protoAdapter3 = ProtoAdapter.INT32;
            protoAdapter3.encodeWithTag(protoWriter, 5, c1z2c.follow_status);
            protoAdapter3.encodeWithTag(protoWriter, 6, c1z2c.status);
            protoAdapter3.encodeWithTag(protoWriter, 7, c1z2c.user_rate);
            protoAdapter2.encodeWithTag(protoWriter, 8, c1z2c.avatar_larger);
            C1YDE.ADAPTER.encodeWithTag(protoWriter, 9, c1z2c.hit_task_info);
            protoAdapter.encodeWithTag(protoWriter, 10, c1z2c.unique_id);
            protoAdapter.encodeWithTag(protoWriter, 11, c1z2c.sec_uid);
            protoWriter.writeBytes(c1z2c.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1Z2C c1z2c = (C1Z2C) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c1z2c.uid) + protoAdapter.encodedSizeWithTag(2, c1z2c.nickname) + protoAdapter.encodedSizeWithTag(3, c1z2c.signature);
            ProtoAdapter protoAdapter2 = 05Fe.ADAPTER;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(4, c1z2c.avatar_thumb);
            ProtoAdapter protoAdapter3 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(5, c1z2c.follow_status) + protoAdapter3.encodedSizeWithTag(6, c1z2c.status) + protoAdapter3.encodedSizeWithTag(7, c1z2c.user_rate) + protoAdapter2.encodedSizeWithTag(8, c1z2c.avatar_larger) + C1YDE.ADAPTER.encodedSizeWithTag(9, c1z2c.hit_task_info) + protoAdapter.encodedSizeWithTag(10, c1z2c.unique_id) + protoAdapter.encodedSizeWithTag(11, c1z2c.sec_uid) + c1z2c.unknownFields().size();
        }
    };
    public 05Fe avatar_larger;
    public 05Fe avatar_thumb;
    public Integer follow_status;
    public C1YDE hit_task_info;
    public String nickname;
    public String sec_uid;
    public String signature;
    public Integer status;
    public String uid;
    public String unique_id;
    public Integer user_rate;

    public C1Z2C() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1Z2D newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1060newBuilder() {
        newBuilder();
        return null;
    }
}
