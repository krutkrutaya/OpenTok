package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YXl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C248421YXl extends Message<C248421YXl, C248431YXm> {
    public static final ProtoAdapter<C248421YXl> ADAPTER = new ProtoAdapter<C248421YXl>() { // from class: X.1YXk
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C248421YXl c248421YXl = new C248421YXl();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c248421YXl;
                }
                switch (iNextTag) {
                    case 1:
                        c248421YXl.text = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c248421YXl.link = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c248421YXl.font = (C1YNS) C1YNS.ADAPTER.decode(protoReader);
                        break;
                    case 4:
                        c248421YXl.has_underline = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c248421YXl.has_strike = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 6:
                        c248421YXl.font_color = (C245721YNb) C245721YNb.ADAPTER.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c248421YXl.background_color = (C245721YNb) C245721YNb.ADAPTER.decode(protoReader);
                        break;
                    case 8:
                        c248421YXl.is_italic = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 9:
                        c248421YXl.num_of_lines = (Integer) ProtoAdapter.INT32.decode(protoReader);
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
            C248421YXl c248421YXl = (C248421YXl) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c248421YXl.text) + protoAdapter.encodedSizeWithTag(2, c248421YXl.link) + C1YNS.ADAPTER.encodedSizeWithTag(3, c248421YXl.font);
            ProtoAdapter protoAdapter2 = ProtoAdapter.BOOL;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(4, c248421YXl.has_underline) + protoAdapter2.encodedSizeWithTag(5, c248421YXl.has_strike);
            ProtoAdapter<C245721YNb> protoAdapter3 = C245721YNb.ADAPTER;
            return iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(6, c248421YXl.font_color) + protoAdapter3.encodedSizeWithTag(7, c248421YXl.background_color) + protoAdapter2.encodedSizeWithTag(8, c248421YXl.is_italic) + ProtoAdapter.INT32.encodedSizeWithTag(9, c248421YXl.num_of_lines) + c248421YXl.unknownFields().size();
        }
    };
    public C245721YNb background_color;
    public C1YNS font;
    public C245721YNb font_color;
    public Boolean has_strike;
    public Boolean has_underline;
    public Boolean is_italic;
    public String link;
    public Integer num_of_lines;
    public String text;

    public C248421YXl() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C248431YXm newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m514newBuilder() {
        newBuilder();
        return null;
    }
}
