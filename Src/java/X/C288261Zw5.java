package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Zw5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C288261Zw5 extends Message<C288261Zw5, C288271Zw6> {
    public static final ProtoAdapter<C288261Zw5> ADAPTER = new ProtoAdapter<C288261Zw5>() { // from class: X.1Zw4
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C288261Zw5 c288261Zw5 = new C288261Zw5();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c288261Zw5;
                }
                switch (iNextTag) {
                    case 1:
                        c288261Zw5.group_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c288261Zw5.words_position = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 3:
                        c288261Zw5.words_content = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c288261Zw5.words_source = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c288261Zw5.sdk_version = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 6:
                        c288261Zw5.hot_level = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c288261Zw5.active_timestamp = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        c288261Zw5.words_lang = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 9:
                        c288261Zw5.textnet_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 10:
                        c288261Zw5.is_personalized = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 11:
                        c288261Zw5.words_label = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 12:
                        c288261Zw5.qrec_json_info = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C288261Zw5 c288261Zw5 = (C288261Zw5) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c288261Zw5.group_id);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 2, c288261Zw5.words_position);
            protoAdapter.encodeWithTag(protoWriter, 3, c288261Zw5.words_content);
            protoAdapter.encodeWithTag(protoWriter, 4, c288261Zw5.words_source);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 5, c288261Zw5.sdk_version);
            protoAdapter.encodeWithTag(protoWriter, 6, c288261Zw5.hot_level);
            protoAdapter.encodeWithTag(protoWriter, 7, c288261Zw5.active_timestamp);
            protoAdapter.encodeWithTag(protoWriter, 8, c288261Zw5.words_lang);
            protoAdapter.encodeWithTag(protoWriter, 9, c288261Zw5.textnet_id);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 10, c288261Zw5.is_personalized);
            protoAdapter.encodeWithTag(protoWriter, 11, c288261Zw5.words_label);
            protoAdapter.encodeWithTag(protoWriter, 12, c288261Zw5.qrec_json_info);
            protoWriter.writeBytes(c288261Zw5.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C288261Zw5 c288261Zw5 = (C288261Zw5) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c288261Zw5.group_id) + ProtoAdapter.INT32.encodedSizeWithTag(2, c288261Zw5.words_position) + protoAdapter.encodedSizeWithTag(3, c288261Zw5.words_content) + protoAdapter.encodedSizeWithTag(4, c288261Zw5.words_source) + ProtoAdapter.INT64.encodedSizeWithTag(5, c288261Zw5.sdk_version) + protoAdapter.encodedSizeWithTag(6, c288261Zw5.hot_level) + protoAdapter.encodedSizeWithTag(7, c288261Zw5.active_timestamp) + protoAdapter.encodedSizeWithTag(8, c288261Zw5.words_lang) + protoAdapter.encodedSizeWithTag(9, c288261Zw5.textnet_id) + ProtoAdapter.BOOL.encodedSizeWithTag(10, c288261Zw5.is_personalized) + protoAdapter.encodedSizeWithTag(11, c288261Zw5.words_label) + protoAdapter.encodedSizeWithTag(12, c288261Zw5.qrec_json_info) + c288261Zw5.unknownFields().size();
        }
    };
    public String active_timestamp;
    public String group_id;
    public String hot_level;
    public Boolean is_personalized;
    public String qrec_json_info;
    public Long sdk_version;
    public String textnet_id;
    public String words_content;
    public String words_label;
    public String words_lang;
    public Integer words_position;
    public String words_source;

    public C288261Zw5() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C288271Zw6 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1322newBuilder() {
        newBuilder();
        return null;
    }
}
