package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1ZGy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C269611ZGy extends Message<C269611ZGy, C255401YkB> {
    public static final ProtoAdapter<C269611ZGy> ADAPTER = new ProtoAdapter<C269611ZGy>() { // from class: X.1ZGx
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C269611ZGy c269611ZGy = new C269611ZGy();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c269611ZGy;
                }
                switch (iNextTag) {
                    case 1:
                        c269611ZGy.text = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c269611ZGy.link = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c269611ZGy.is_third_party_link = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 4:
                        c269611ZGy.is_bold = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c269611ZGy.has_underscore = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 6:
                        c269611ZGy.color = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c269611ZGy.dark_color = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        c269611ZGy.has_strike = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 9:
                        c269611ZGy.link_text_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 10:
                        c269611ZGy.icon = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                        break;
                    case 11:
                        c269611ZGy.text_raw_color = (C245721YNb) C245721YNb.ADAPTER.decode(protoReader);
                        break;
                    case 12:
                        c269611ZGy.is_italic = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 13:
                        c269611ZGy.name = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 14:
                        c269611ZGy.end_time = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 15:
                        c269611ZGy.format = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 16:
                        c269611ZGy.text_font_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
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
            C269611ZGy c269611ZGy = (C269611ZGy) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c269611ZGy.text) + protoAdapter.encodedSizeWithTag(2, c269611ZGy.link);
            ProtoAdapter protoAdapter2 = ProtoAdapter.BOOL;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, c269611ZGy.is_third_party_link) + protoAdapter2.encodedSizeWithTag(4, c269611ZGy.is_bold) + protoAdapter2.encodedSizeWithTag(5, c269611ZGy.has_underscore) + protoAdapter.encodedSizeWithTag(6, c269611ZGy.color) + protoAdapter.encodedSizeWithTag(7, c269611ZGy.dark_color) + protoAdapter2.encodedSizeWithTag(8, c269611ZGy.has_strike);
            ProtoAdapter protoAdapter3 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(9, c269611ZGy.link_text_type) + 1c0r.ADAPTER.encodedSizeWithTag(10, c269611ZGy.icon) + C245721YNb.ADAPTER.encodedSizeWithTag(11, c269611ZGy.text_raw_color) + protoAdapter2.encodedSizeWithTag(12, c269611ZGy.is_italic) + protoAdapter.encodedSizeWithTag(13, c269611ZGy.name) + protoAdapter.encodedSizeWithTag(14, c269611ZGy.end_time) + protoAdapter.encodedSizeWithTag(15, c269611ZGy.format) + protoAdapter3.encodedSizeWithTag(16, c269611ZGy.text_font_type) + c269611ZGy.unknownFields().size();
        }
    };
    public String color;
    public String dark_color;
    public String end_time;
    public String format;
    public Boolean has_strike;
    public Boolean has_underscore;
    public 1c0r icon;
    public Boolean is_bold;
    public Boolean is_italic;
    public Boolean is_third_party_link;
    public String link;
    public Integer link_text_type;
    public String name;
    public String text;
    public Integer text_font_type;
    public C245721YNb text_raw_color;

    public C269611ZGy() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C255401YkB newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1145newBuilder() {
        newBuilder();
        return null;
    }
}
