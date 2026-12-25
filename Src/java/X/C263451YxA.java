package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YxA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C263451YxA extends Message<C263451YxA, C263461YxB> {
    public static final ProtoAdapter<C263451YxA> ADAPTER = new ProtoAdapter<C263451YxA>() { // from class: X.1Yx9
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C263451YxA c263451YxA = new C263451YxA();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c263451YxA;
                }
                switch (iNextTag) {
                    case 1:
                        c263451YxA.extra_data = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c263451YxA.frequency_config = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c263451YxA.key = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c263451YxA.priority = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c263451YxA.render_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 6:
                        c263451YxA.schema = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c263451YxA.track_params = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        c263451YxA.ui_config = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C263451YxA c263451YxA = (C263451YxA) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c263451YxA.extra_data);
            protoAdapter.encodeWithTag(protoWriter, 2, c263451YxA.frequency_config);
            protoAdapter.encodeWithTag(protoWriter, 3, c263451YxA.key);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            protoAdapter2.encodeWithTag(protoWriter, 4, c263451YxA.priority);
            protoAdapter2.encodeWithTag(protoWriter, 5, c263451YxA.render_type);
            protoAdapter.encodeWithTag(protoWriter, 6, c263451YxA.schema);
            protoAdapter.encodeWithTag(protoWriter, 7, c263451YxA.track_params);
            protoAdapter.encodeWithTag(protoWriter, 8, c263451YxA.ui_config);
            protoWriter.writeBytes(c263451YxA.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C263451YxA c263451YxA = (C263451YxA) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c263451YxA.extra_data) + protoAdapter.encodedSizeWithTag(2, c263451YxA.frequency_config) + protoAdapter.encodedSizeWithTag(3, c263451YxA.key);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(4, c263451YxA.priority) + protoAdapter2.encodedSizeWithTag(5, c263451YxA.render_type) + protoAdapter.encodedSizeWithTag(6, c263451YxA.schema) + protoAdapter.encodedSizeWithTag(7, c263451YxA.track_params) + protoAdapter.encodedSizeWithTag(8, c263451YxA.ui_config) + c263451YxA.unknownFields().size();
        }
    };
    public String extra_data;
    public String frequency_config;
    public String key;
    public Integer priority;
    public Integer render_type;
    public String schema;
    public String track_params;
    public String ui_config;

    public C263451YxA() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C263461YxB newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m978newBuilder() {
        newBuilder();
        return null;
    }
}
