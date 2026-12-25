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

/* renamed from: X.1c0c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C351011c0c extends Message<C351011c0c, C351021c0d> {
    public static final ProtoAdapter<C351011c0c> ADAPTER = new ProtoAdapter<C351011c0c>() { // from class: X.1c0b
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C351011c0c c351011c0c = new C351011c0c();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c351011c0c;
                }
                switch (iNextTag) {
                    case 1:
                        c351011c0c.bg_image = (1YOx) 1YOx.ADAPTER.decode(protoReader);
                        break;
                    case 2:
                        c351011c0c.left_image = (1YOx) 1YOx.ADAPTER.decode(protoReader);
                        break;
                    case 3:
                        c351011c0c.equity_text = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c351011c0c.text_color = (C1c0W) C1c0W.ADAPTER.decode(protoReader);
                        break;
                    case 5:
                        c351011c0c.schema = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c351011c0c.right_id_list.add(ProtoAdapter.STRING.decode(protoReader));
                        break;
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        c351011c0c.store_brand_info.add(1YP3.ADAPTER.decode(protoReader));
                        break;
                    case 8:
                        c351011c0c.default_authorized_text = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                        c351011c0c.brand_authorized_text = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 10:
                        c351011c0c.store_brand_size = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 11:
                        c351011c0c.best_store_brand = (1YP3) 1YP3.ADAPTER.decode(protoReader);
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
            C351011c0c c351011c0c = (C351011c0c) obj;
            ProtoAdapter protoAdapter = 1YOx.ADAPTER;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c351011c0c.bg_image) + protoAdapter.encodedSizeWithTag(2, c351011c0c.left_image);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, c351011c0c.equity_text) + C1c0W.ADAPTER.encodedSizeWithTag(4, c351011c0c.text_color) + protoAdapter2.encodedSizeWithTag(5, c351011c0c.schema) + protoAdapter2.asRepeated().encodedSizeWithTag(6, c351011c0c.right_id_list);
            ProtoAdapter protoAdapter3 = 1YP3.ADAPTER;
            return iEncodedSizeWithTag2 + protoAdapter3.asRepeated().encodedSizeWithTag(7, c351011c0c.store_brand_info) + protoAdapter2.encodedSizeWithTag(8, c351011c0c.default_authorized_text) + protoAdapter2.encodedSizeWithTag(9, c351011c0c.brand_authorized_text) + ProtoAdapter.INT64.encodedSizeWithTag(10, c351011c0c.store_brand_size) + protoAdapter3.encodedSizeWithTag(11, c351011c0c.best_store_brand) + c351011c0c.unknownFields().size();
        }
    };
    public 1YP3 best_store_brand;
    public 1YOx bg_image;
    public String brand_authorized_text;
    public String default_authorized_text;
    public String equity_text;
    public 1YOx left_image;
    public List<String> right_id_list;
    public String schema;
    public List<1YP3> store_brand_info;
    public Long store_brand_size;
    public C1c0W text_color;

    public C351011c0c() {
        super(ADAPTER, ByteString.EMPTY);
        this.right_id_list = 05JU.LJIIIZ();
        this.store_brand_info = 05JU.LJIIIZ();
    }

    public C351021c0d newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m472newBuilder() {
        newBuilder();
        return null;
    }
}
