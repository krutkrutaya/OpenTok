package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YfM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C252411YfM extends Message<C252411YfM, C252421YfN> {
    public static final ProtoAdapter<C252411YfM> ADAPTER = new ProtoAdapter<C252411YfM>() { // from class: X.1YfL
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C252411YfM c252411YfM = new C252411YfM();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c252411YfM;
                }
                switch (iNextTag) {
                    case 1:
                        c252411YfM.need_show = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 2:
                        c252411YfM.background_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 3:
                        c252411YfM.video = (C252471YfS) C252471YfS.ADAPTER.decode(protoReader);
                        break;
                    case 4:
                        c252411YfM.pic_url = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c252411YfM.music_deprecated = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c252411YfM.color = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c252411YfM.music_info = (C252441YfP) C252441YfP.ADAPTER.decode(protoReader);
                        break;
                    case 8:
                        c252411YfM.dynamic_image = (C1YGM) C1YGM.ADAPTER.decode(protoReader);
                        break;
                    case 9:
                        c252411YfM.shader_view = (C1YJG) C1YJG.ADAPTER.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C252411YfM c252411YfM = (C252411YfM) obj;
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 1, c252411YfM.need_show);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 2, c252411YfM.background_type);
            C252471YfS.ADAPTER.encodeWithTag(protoWriter, 3, c252411YfM.video);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 4, c252411YfM.pic_url);
            protoAdapter.encodeWithTag(protoWriter, 5, c252411YfM.music_deprecated);
            protoAdapter.encodeWithTag(protoWriter, 6, c252411YfM.color);
            C252441YfP.ADAPTER.encodeWithTag(protoWriter, 7, c252411YfM.music_info);
            C1YGM.ADAPTER.encodeWithTag(protoWriter, 8, c252411YfM.dynamic_image);
            C1YJG.ADAPTER.encodeWithTag(protoWriter, 9, c252411YfM.shader_view);
            protoWriter.writeBytes(c252411YfM.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C252411YfM c252411YfM = (C252411YfM) obj;
            int iEncodedSizeWithTag = ProtoAdapter.BOOL.encodedSizeWithTag(1, c252411YfM.need_show) + ProtoAdapter.INT32.encodedSizeWithTag(2, c252411YfM.background_type) + C252471YfS.ADAPTER.encodedSizeWithTag(3, c252411YfM.video);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(4, c252411YfM.pic_url) + protoAdapter.encodedSizeWithTag(5, c252411YfM.music_deprecated) + protoAdapter.encodedSizeWithTag(6, c252411YfM.color) + C252441YfP.ADAPTER.encodedSizeWithTag(7, c252411YfM.music_info) + C1YGM.ADAPTER.encodedSizeWithTag(8, c252411YfM.dynamic_image) + C1YJG.ADAPTER.encodedSizeWithTag(9, c252411YfM.shader_view) + c252411YfM.unknownFields().size();
        }
    };
    public Integer background_type;
    public String color;
    public C1YGM dynamic_image;
    public String music_deprecated;
    public C252441YfP music_info;
    public Boolean need_show;
    public String pic_url;
    public C1YJG shader_view;
    public C252471YfS video;

    public C252411YfM() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C252421YfN newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m655newBuilder() {
        newBuilder();
        return null;
    }
}
