package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Ym9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C256621Ym9 extends Message<C256621Ym9, C256631YmA> {
    public static final ProtoAdapter<C256621Ym9> ADAPTER = new ProtoAdapter<C256621Ym9>() { // from class: X.1Ym8
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C256621Ym9 c256621Ym9 = new C256621Ym9();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c256621Ym9;
                }
                switch (iNextTag) {
                    case 1:
                        c256621Ym9.title = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c256621Ym9.artist_name = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c256621Ym9.cover = (05Fe) 05Fe.ADAPTER.decode(protoReader);
                        break;
                    case 4:
                        c256621Ym9.is_pgc = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c256621Ym9.music_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c256621Ym9.sticker_style = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c256621Ym9.music_sticker_from = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C256621Ym9 c256621Ym9 = (C256621Ym9) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c256621Ym9.title);
            protoAdapter.encodeWithTag(protoWriter, 2, c256621Ym9.artist_name);
            05Fe.ADAPTER.encodeWithTag(protoWriter, 3, c256621Ym9.cover);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 4, c256621Ym9.is_pgc);
            protoAdapter.encodeWithTag(protoWriter, 5, c256621Ym9.music_id);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 6, c256621Ym9.sticker_style);
            protoAdapter.encodeWithTag(protoWriter, 7, c256621Ym9.music_sticker_from);
            protoWriter.writeBytes(c256621Ym9.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C256621Ym9 c256621Ym9 = (C256621Ym9) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c256621Ym9.title) + protoAdapter.encodedSizeWithTag(2, c256621Ym9.artist_name) + 05Fe.ADAPTER.encodedSizeWithTag(3, c256621Ym9.cover) + ProtoAdapter.BOOL.encodedSizeWithTag(4, c256621Ym9.is_pgc) + protoAdapter.encodedSizeWithTag(5, c256621Ym9.music_id) + ProtoAdapter.INT32.encodedSizeWithTag(6, c256621Ym9.sticker_style) + protoAdapter.encodedSizeWithTag(7, c256621Ym9.music_sticker_from) + c256621Ym9.unknownFields().size();
        }
    };
    public String artist_name;
    public 05Fe cover;
    public Boolean is_pgc;
    public String music_id;
    public String music_sticker_from;
    public Integer sticker_style;
    public String title;

    public C256621Ym9() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C256631YmA newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m777newBuilder() {
        newBuilder();
        return null;
    }
}
