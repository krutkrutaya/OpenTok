package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import okio.ByteString;

/* renamed from: X.1c0r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C351161c0r extends Message<C351161c0r, 1YVF> {
    public static final ProtoAdapter<C351161c0r> ADAPTER = new ProtoAdapter<C351161c0r>() { // from class: X.1c0q
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C351161c0r c351161c0r = new C351161c0r();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c351161c0r;
                }
                switch (iNextTag) {
                    case 1:
                        c351161c0r.icon = (C1c0E) C1c0E.ADAPTER.decode(protoReader);
                        break;
                    case 2:
                        c351161c0r.icon_dark = (C1c0E) C1c0E.ADAPTER.decode(protoReader);
                        break;
                    case 3:
                        c351161c0r.link = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c351161c0r.view_width = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 5:
                        c351161c0r.view_height = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 6:
                        c351161c0r.type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        c351161c0r.text = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        c351161c0r.text_link = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                        c351161c0r.tux_token = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 10:
                        c351161c0r.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 11:
                        c351161c0r.prefix_element = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 12:
                        c351161c0r.suffix_element = (Integer) ProtoAdapter.INT32.decode(protoReader);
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
            C351161c0r c351161c0r = (C351161c0r) obj;
            ProtoAdapter<C1c0E> protoAdapter = C1c0E.ADAPTER;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c351161c0r.icon) + protoAdapter.encodedSizeWithTag(2, c351161c0r.icon_dark);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, c351161c0r.link);
            ProtoAdapter protoAdapter3 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(4, c351161c0r.view_width) + protoAdapter3.encodedSizeWithTag(5, c351161c0r.view_height) + protoAdapter3.encodedSizeWithTag(6, c351161c0r.type) + protoAdapter2.encodedSizeWithTag(7, c351161c0r.text) + protoAdapter2.encodedSizeWithTag(8, c351161c0r.text_link) + protoAdapter2.encodedSizeWithTag(9, c351161c0r.tux_token) + protoAdapter2.encodedSizeWithTag(10, c351161c0r.da_info) + protoAdapter3.encodedSizeWithTag(11, c351161c0r.prefix_element) + protoAdapter3.encodedSizeWithTag(12, c351161c0r.suffix_element) + c351161c0r.unknownFields().size();
        }
    };
    public String da_info;
    public C1c0E icon;
    public C1c0E icon_dark;
    public String link;
    public Integer prefix_element;
    public Integer suffix_element;
    public String text;
    public String text_link;
    public String tux_token;
    public Integer type;
    public Integer view_height;
    public Integer view_width;

    public C351161c0r() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 1YVF newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m477newBuilder() {
        newBuilder();
        return null;
    }
}
