package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import okio.ByteString;

/* renamed from: X.1c1C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C1c1C extends Message<C1c1C, C1c1D> {
    public static final ProtoAdapter<C1c1C> ADAPTER = new ProtoAdapter<C1c1C>() { // from class: X.1c1B
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1c1C c1c1C = new C1c1C();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1c1C;
                }
                switch (iNextTag) {
                    case 1:
                        c1c1C.marketing_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c1c1C.marketing_batch_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c1c1C.reduction_type = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c1c1C.marketing_name = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 5:
                        c1c1C.marketing_currency = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c1c1C.marketing_amount = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        c1c1C.country_or_region = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        c1c1C.marketing_batch_type = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                        c1c1C.text = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 10:
                        c1c1C.marketing_link = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 11:
                        c1c1C.text_selected = (String) ProtoAdapter.STRING.decode(protoReader);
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
            C1c1C c1c1C = (C1c1C) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c1c1C.marketing_id) + protoAdapter.encodedSizeWithTag(2, c1c1C.marketing_batch_id) + protoAdapter.encodedSizeWithTag(3, c1c1C.reduction_type) + protoAdapter.encodedSizeWithTag(4, c1c1C.marketing_name) + protoAdapter.encodedSizeWithTag(5, c1c1C.marketing_currency) + protoAdapter.encodedSizeWithTag(6, c1c1C.marketing_amount) + protoAdapter.encodedSizeWithTag(7, c1c1C.country_or_region) + protoAdapter.encodedSizeWithTag(8, c1c1C.marketing_batch_type) + protoAdapter.encodedSizeWithTag(9, c1c1C.text) + protoAdapter.encodedSizeWithTag(10, c1c1C.marketing_link) + protoAdapter.encodedSizeWithTag(11, c1c1C.text_selected) + c1c1C.unknownFields().size();
        }
    };
    public String country_or_region;
    public String marketing_amount;
    public String marketing_batch_id;
    public String marketing_batch_type;
    public String marketing_currency;
    public String marketing_id;
    public String marketing_link;
    public String marketing_name;
    public String reduction_type;
    public String text;
    public String text_selected;

    public C1c1C() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1c1D newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m485newBuilder() {
        newBuilder();
        return null;
    }
}
