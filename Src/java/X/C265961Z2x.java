package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Z2x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C265961Z2x extends Message<C265961Z2x, C265971Z2y> {
    public static final ProtoAdapter<C265961Z2x> ADAPTER = new ProtoAdapter<C265961Z2x>() { // from class: X.1Z2w
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C265961Z2x c265961Z2x = new C265961Z2x();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c265961Z2x;
                }
                switch (iNextTag) {
                    case 1:
                        c265961Z2x.emoji_content = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c265961Z2x.prompt_text = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c265961Z2x.android_ver = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c265961Z2x.ios_ver = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c265961Z2x.user_slider_value = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 6:
                        c265961Z2x.answer_count = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c265961Z2x.answer_avg = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C265961Z2x c265961Z2x = (C265961Z2x) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c265961Z2x.emoji_content);
            protoAdapter.encodeWithTag(protoWriter, 2, c265961Z2x.prompt_text);
            protoAdapter.encodeWithTag(protoWriter, 3, c265961Z2x.android_ver);
            protoAdapter.encodeWithTag(protoWriter, 4, c265961Z2x.ios_ver);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 5, c265961Z2x.user_slider_value);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT64;
            protoAdapter2.encodeWithTag(protoWriter, 6, c265961Z2x.answer_count);
            protoAdapter2.encodeWithTag(protoWriter, 7, c265961Z2x.answer_avg);
            protoWriter.writeBytes(c265961Z2x.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C265961Z2x c265961Z2x = (C265961Z2x) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c265961Z2x.emoji_content) + protoAdapter.encodedSizeWithTag(2, c265961Z2x.prompt_text) + protoAdapter.encodedSizeWithTag(3, c265961Z2x.android_ver) + protoAdapter.encodedSizeWithTag(4, c265961Z2x.ios_ver) + ProtoAdapter.INT32.encodedSizeWithTag(5, c265961Z2x.user_slider_value);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT64;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(6, c265961Z2x.answer_count) + protoAdapter2.encodedSizeWithTag(7, c265961Z2x.answer_avg) + c265961Z2x.unknownFields().size();
        }
    };
    public String android_ver;
    public Long answer_avg;
    public Long answer_count;
    public String emoji_content;
    public String ios_ver;
    public String prompt_text;
    public Integer user_slider_value;

    public C265961Z2x() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C265971Z2y newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1065newBuilder() {
        newBuilder();
        return null;
    }
}
