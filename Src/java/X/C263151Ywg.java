package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Ywg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C263151Ywg extends Message<C263151Ywg, C263131Ywe> {
    public static final ProtoAdapter<C263151Ywg> ADAPTER = new ProtoAdapter<C263151Ywg>() { // from class: X.1Ywf
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C263151Ywg c263151Ywg = new C263151Ywg();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c263151Ywg;
                }
                switch (iNextTag) {
                    case 1:
                        c263151Ywg.id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c263151Ywg.rating = (Float) ProtoAdapter.FLOAT.decode(protoReader);
                        break;
                    case 3:
                        c263151Ywg.text = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c263151Ywg.create_time = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c263151Ywg.user = (05Et) 05Et.ADAPTER.decode(protoReader);
                        break;
                    case 6:
                        c263151Ywg.reply = (C263151Ywg) C263151Ywg.ADAPTER.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c263151Ywg.reply_ref_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        c263151Ywg.is_edited = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 9:
                        c263151Ywg.can_edit = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 10:
                        c263151Ywg.can_reply = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C263151Ywg c263151Ywg = (C263151Ywg) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c263151Ywg.id);
            ProtoAdapter.FLOAT.encodeWithTag(protoWriter, 2, c263151Ywg.rating);
            protoAdapter.encodeWithTag(protoWriter, 3, c263151Ywg.text);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 4, c263151Ywg.create_time);
            05Et.ADAPTER.encodeWithTag(protoWriter, 5, c263151Ywg.user);
            C263151Ywg.ADAPTER.encodeWithTag(protoWriter, 6, c263151Ywg.reply);
            protoAdapter.encodeWithTag(protoWriter, 7, c263151Ywg.reply_ref_id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.BOOL;
            protoAdapter2.encodeWithTag(protoWriter, 8, c263151Ywg.is_edited);
            protoAdapter2.encodeWithTag(protoWriter, 9, c263151Ywg.can_edit);
            protoAdapter2.encodeWithTag(protoWriter, 10, c263151Ywg.can_reply);
            protoWriter.writeBytes(c263151Ywg.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C263151Ywg c263151Ywg = (C263151Ywg) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c263151Ywg.id) + ProtoAdapter.FLOAT.encodedSizeWithTag(2, c263151Ywg.rating) + protoAdapter.encodedSizeWithTag(3, c263151Ywg.text) + ProtoAdapter.INT64.encodedSizeWithTag(4, c263151Ywg.create_time) + 05Et.ADAPTER.encodedSizeWithTag(5, c263151Ywg.user) + C263151Ywg.ADAPTER.encodedSizeWithTag(6, c263151Ywg.reply) + protoAdapter.encodedSizeWithTag(7, c263151Ywg.reply_ref_id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.BOOL;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(8, c263151Ywg.is_edited) + protoAdapter2.encodedSizeWithTag(9, c263151Ywg.can_edit) + protoAdapter2.encodedSizeWithTag(10, c263151Ywg.can_reply) + c263151Ywg.unknownFields().size();
        }
    };
    public Boolean can_edit;
    public Boolean can_reply;
    public Long create_time;
    public String id;
    public Boolean is_edited;
    public Float rating;
    public C263151Ywg reply;
    public String reply_ref_id;
    public String text;
    public 05Et user;

    public C263151Ywg() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C263131Ywe newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m969newBuilder() {
        newBuilder();
        return null;
    }
}
