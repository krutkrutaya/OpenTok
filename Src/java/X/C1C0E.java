package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.1c0E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C1c0E extends Message<C1c0E, 1YVE> {
    public static final ProtoAdapter<C1c0E> ADAPTER = new ProtoAdapter<C1c0E>() { // from class: X.1c0D
        public final ProtoAdapter<Map<String, String>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            this.LIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1c0E c1c0E = new C1c0E();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1c0E;
                }
                switch (iNextTag) {
                    case 1:
                        c1c0E.height = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 2:
                        c1c0E.width = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 3:
                        c1c0E.mimetype = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c1c0E.thumb_uri = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 5:
                        c1c0E.thumb_url_list.add(ProtoAdapter.STRING.decode(protoReader));
                        break;
                    case 6:
                        c1c0E.uri = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        c1c0E.url_list.add(ProtoAdapter.STRING.decode(protoReader));
                        break;
                    case 8:
                        c1c0E.color = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                        c1c0E.size = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 10:
                        c1c0E.tint_color = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 11:
                        c1c0E.blurhash = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 12:
                        c1c0E.ratio = (Float) ProtoAdapter.FLOAT.decode(protoReader);
                        break;
                    case 13:
                        c1c0E.remove_gap = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 14:
                        c1c0E.all_size_image_list.add(C1c0E.ADAPTER.decode(protoReader));
                        break;
                    case 15:
                        c1c0E.size_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 16:
                        c1c0E.extra.putAll((Map) this.LIZ.decode(protoReader));
                        break;
                    case 17:
                        c1c0E.source_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 18:
                        c1c0E.image_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 19:
                        c1c0E.view_height = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 20:
                        c1c0E.view_width = (Integer) ProtoAdapter.INT32.decode(protoReader);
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
            C1c0E c1c0E = (C1c0E) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c1c0E.height) + protoAdapter.encodedSizeWithTag(2, c1c0E.width);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, c1c0E.mimetype) + protoAdapter2.encodedSizeWithTag(4, c1c0E.thumb_uri) + protoAdapter2.asRepeated().encodedSizeWithTag(5, c1c0E.thumb_url_list) + protoAdapter2.encodedSizeWithTag(6, c1c0E.uri) + protoAdapter2.asRepeated().encodedSizeWithTag(7, c1c0E.url_list) + protoAdapter2.encodedSizeWithTag(8, c1c0E.color) + protoAdapter2.encodedSizeWithTag(9, c1c0E.size) + protoAdapter2.encodedSizeWithTag(10, c1c0E.tint_color) + protoAdapter2.encodedSizeWithTag(11, c1c0E.blurhash) + ProtoAdapter.FLOAT.encodedSizeWithTag(12, c1c0E.ratio) + protoAdapter2.encodedSizeWithTag(13, c1c0E.remove_gap) + C1c0E.ADAPTER.asRepeated().encodedSizeWithTag(14, c1c0E.all_size_image_list) + protoAdapter.encodedSizeWithTag(15, c1c0E.size_type) + this.LIZ.encodedSizeWithTag(16, c1c0E.extra) + protoAdapter.encodedSizeWithTag(17, c1c0E.source_type) + protoAdapter.encodedSizeWithTag(18, c1c0E.image_type) + protoAdapter.encodedSizeWithTag(19, c1c0E.view_height) + protoAdapter.encodedSizeWithTag(20, c1c0E.view_width) + c1c0E.unknownFields().size();
        }
    };
    public List<C1c0E> all_size_image_list;
    public String blurhash;
    public String color;
    public Map<String, String> extra;
    public Integer height;
    public Integer image_type;
    public String mimetype;
    public Float ratio;
    public String remove_gap;
    public String size;
    public Integer size_type;
    public Integer source_type;
    public String thumb_uri;
    public List<String> thumb_url_list;
    public String tint_color;
    public String uri;
    public List<String> url_list;
    public Integer view_height;
    public Integer view_width;
    public Integer width;

    public C1c0E() {
        super(ADAPTER, ByteString.EMPTY);
        this.thumb_url_list = 05JU.LJIIIZ();
        this.url_list = 05JU.LJIIIZ();
        this.all_size_image_list = 05JU.LJIIIZ();
        this.extra = new LinkedHashMap();
    }

    public 1YVE newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m466newBuilder() {
        newBuilder();
        return null;
    }
}
