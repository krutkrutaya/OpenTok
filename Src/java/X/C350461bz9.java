package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import okio.ByteString;

/* renamed from: X.1bz9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C350461bz9 extends Message<C350461bz9, C350451bz8> {
    public static final ProtoAdapter<C350461bz9> ADAPTER = new ProtoAdapter<C350461bz9>() { // from class: X.1bzA
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C350461bz9 c350461bz9 = new C350461bz9();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c350461bz9;
                }
                switch (iNextTag) {
                    case 1:
                        c350461bz9.main_url = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c350461bz9.backup_url = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c350461bz9.url_expire = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 4:
                        c350461bz9.width = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 5:
                        c350461bz9.height = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 6:
                        c350461bz9.file_hash = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        c350461bz9.format = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        c350461bz9.size = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                        c350461bz9.bitrate = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 10:
                        c350461bz9.video_quality = (String) ProtoAdapter.STRING.decode(protoReader);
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
            C350461bz9 c350461bz9 = (C350461bz9) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c350461bz9.main_url) + protoAdapter.encodedSizeWithTag(2, c350461bz9.backup_url);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, c350461bz9.url_expire) + protoAdapter2.encodedSizeWithTag(4, c350461bz9.width) + protoAdapter2.encodedSizeWithTag(5, c350461bz9.height) + protoAdapter.encodedSizeWithTag(6, c350461bz9.file_hash) + protoAdapter.encodedSizeWithTag(7, c350461bz9.format) + protoAdapter2.encodedSizeWithTag(8, c350461bz9.size) + protoAdapter2.encodedSizeWithTag(9, c350461bz9.bitrate) + protoAdapter.encodedSizeWithTag(10, c350461bz9.video_quality) + c350461bz9.unknownFields().size();
        }
    };
    public String backup_url;
    public Integer bitrate;
    public String file_hash;
    public String format;
    public Integer height;
    public String main_url;
    public Integer size;
    public Integer url_expire;
    public String video_quality;
    public Integer width;

    public C350461bz9() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C350451bz8 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m447newBuilder() {
        newBuilder();
        return null;
    }
}
