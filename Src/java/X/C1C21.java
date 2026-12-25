package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import okio.ByteString;

/* renamed from: X.1c21, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C1c21 extends Message<C1c21, C1c22> {
    public static final ProtoAdapter<C1c21> ADAPTER = new ProtoAdapter<C1c21>() { // from class: X.1c20
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1c21 c1c21 = new C1c21();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1c21;
                }
                if (iNextTag != 99) {
                    switch (iNextTag) {
                        case 1:
                            c1c21.gen_id_l0 = (Long) ProtoAdapter.INT64.decode(protoReader);
                            break;
                        case 2:
                            c1c21.gen_name_l0 = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 3:
                            c1c21.gen_id_l1 = (Long) ProtoAdapter.INT64.decode(protoReader);
                            break;
                        case 4:
                            c1c21.gen_name_l1 = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 5:
                            c1c21.gen_id_l2 = (Long) ProtoAdapter.INT64.decode(protoReader);
                            break;
                        case 6:
                            c1c21.gen_name_l2 = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                            c1c21.gen_id_l3 = (Long) ProtoAdapter.INT64.decode(protoReader);
                            break;
                        case 8:
                            c1c21.gen_name_l3 = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                            c1c21.gen_id_l4 = (Long) ProtoAdapter.INT64.decode(protoReader);
                            break;
                        case 10:
                            c1c21.gen_name_l4 = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 11:
                            c1c21.postcode = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 12:
                            c1c21.postcode_id = (Long) ProtoAdapter.INT64.decode(protoReader);
                            break;
                        case 13:
                            c1c21.post_town = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 14:
                            c1c21.post_town_id = (Long) ProtoAdapter.INT64.decode(protoReader);
                            break;
                        case 15:
                            c1c21.longitude = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 16:
                            c1c21.latitude = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        default:
                            protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                            break;
                    }
                } else {
                    c1c21.extra = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1c21 c1c21 = (C1c21) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c1c21.gen_id_l0);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c1c21.gen_name_l0) + protoAdapter.encodedSizeWithTag(3, c1c21.gen_id_l1) + protoAdapter2.encodedSizeWithTag(4, c1c21.gen_name_l1) + protoAdapter.encodedSizeWithTag(5, c1c21.gen_id_l2) + protoAdapter2.encodedSizeWithTag(6, c1c21.gen_name_l2) + protoAdapter.encodedSizeWithTag(7, c1c21.gen_id_l3) + protoAdapter2.encodedSizeWithTag(8, c1c21.gen_name_l3) + protoAdapter.encodedSizeWithTag(9, c1c21.gen_id_l4) + protoAdapter2.encodedSizeWithTag(10, c1c21.gen_name_l4) + protoAdapter2.encodedSizeWithTag(11, c1c21.postcode) + protoAdapter.encodedSizeWithTag(12, c1c21.postcode_id) + protoAdapter2.encodedSizeWithTag(13, c1c21.post_town) + protoAdapter.encodedSizeWithTag(14, c1c21.post_town_id) + protoAdapter2.encodedSizeWithTag(15, c1c21.longitude) + protoAdapter2.encodedSizeWithTag(16, c1c21.latitude) + protoAdapter2.encodedSizeWithTag(99, c1c21.extra) + c1c21.unknownFields().size();
        }
    };
    public String extra;
    public Long gen_id_l0;
    public Long gen_id_l1;
    public Long gen_id_l2;
    public Long gen_id_l3;
    public Long gen_id_l4;
    public String gen_name_l0;
    public String gen_name_l1;
    public String gen_name_l2;
    public String gen_name_l3;
    public String gen_name_l4;
    public String latitude;
    public String longitude;
    public String post_town;
    public Long post_town_id;
    public String postcode;
    public Long postcode_id;

    public C1c21() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1c22 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m498newBuilder() {
        newBuilder();
        return null;
    }
}
