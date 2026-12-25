package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import okio.ByteString;

/* renamed from: X.1bzo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C350871bzo extends Message<C350871bzo, C350881bzp> {
    public static final ProtoAdapter<C350871bzo> ADAPTER = new ProtoAdapter<C350871bzo>() { // from class: X.1bzn
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C350871bzo c350871bzo = new C350871bzo();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c350871bzo;
                }
                switch (iNextTag) {
                    case 1:
                        c350871bzo.amount = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c350871bzo.currency = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c350871bzo.category = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c350871bzo.category_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 5:
                    case 6:
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        c350871bzo.description = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        c350871bzo.id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                        c350871bzo.quantity = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 10:
                        c350871bzo.seller_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 11:
                        c350871bzo.unit_price = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C350871bzo c350871bzo = (C350871bzo) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c350871bzo.amount) + protoAdapter.encodedSizeWithTag(2, c350871bzo.currency) + protoAdapter.encodedSizeWithTag(3, c350871bzo.category) + protoAdapter.encodedSizeWithTag(4, c350871bzo.category_id) + protoAdapter.encodedSizeWithTag(7, c350871bzo.description) + protoAdapter.encodedSizeWithTag(8, c350871bzo.id) + ProtoAdapter.INT64.encodedSizeWithTag(9, c350871bzo.quantity) + protoAdapter.encodedSizeWithTag(10, c350871bzo.seller_id) + protoAdapter.encodedSizeWithTag(11, c350871bzo.unit_price) + c350871bzo.unknownFields().size();
        }
    };
    public String amount;
    public String category;
    public String category_id;
    public String currency;
    public String description;
    public String id;
    public Long quantity;
    public String seller_id;
    public String unit_price;

    public C350871bzo() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C350881bzp newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m459newBuilder() {
        newBuilder();
        return null;
    }
}
