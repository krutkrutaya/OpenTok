package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1byx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C350341byx extends Message<C350341byx, C350351byy> {
    public static final ProtoAdapter<C350341byx> ADAPTER = new ProtoAdapter<C350341byx>() { // from class: X.1byw
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C350341byx c350341byx = new C350341byx();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c350341byx;
                }
                switch (iNextTag) {
                    case 1:
                        c350341byx.uri = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c350341byx.url_list.add(ProtoAdapter.STRING.decode(protoReader));
                        break;
                    case 3:
                        c350341byx.data_size = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 4:
                        c350341byx.width = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 5:
                        c350341byx.height = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 6:
                        c350341byx.url_key = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        c350341byx.file_hash = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        c350341byx.file_cs = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                        c350341byx.player_access_key = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 10:
                        c350341byx.file_id = (String) ProtoAdapter.STRING.decode(protoReader);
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
            C350341byx c350341byx = (C350341byx) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c350341byx.uri) + protoAdapter.asRepeated().encodedSizeWithTag(2, c350341byx.url_list) + ProtoAdapter.INT64.encodedSizeWithTag(3, c350341byx.data_size);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(4, c350341byx.width) + protoAdapter2.encodedSizeWithTag(5, c350341byx.height) + protoAdapter.encodedSizeWithTag(6, c350341byx.url_key) + protoAdapter.encodedSizeWithTag(7, c350341byx.file_hash) + protoAdapter.encodedSizeWithTag(8, c350341byx.file_cs) + protoAdapter.encodedSizeWithTag(9, c350341byx.player_access_key) + protoAdapter.encodedSizeWithTag(10, c350341byx.file_id) + c350341byx.unknownFields().size();
        }
    };
    public Long data_size;
    public String file_cs;
    public String file_hash;
    public String file_id;
    public Integer height;
    public String player_access_key;
    public String uri;
    public String url_key;
    public List<String> url_list;
    public Integer width;

    public C350341byx() {
        super(ADAPTER, ByteString.EMPTY);
        this.url_list = 05JU.LJIIIZ();
    }

    public C350351byy newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m443newBuilder() {
        newBuilder();
        return null;
    }
}
