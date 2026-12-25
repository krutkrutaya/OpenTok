package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1c0i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C351071c0i extends Message<C351071c0i, C351081c0j> {
    public static final ProtoAdapter<C351071c0i> ADAPTER = new ProtoAdapter<C351071c0i>() { // from class: X.1c0h
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C351071c0i c351071c0i = new C351071c0i();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c351071c0i;
                }
                switch (iNextTag) {
                    case 1:
                        c351071c0i.store_identity_label = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 2:
                        c351071c0i.identity_label_data = (C351101c0l) C351101c0l.ADAPTER.decode(protoReader);
                        break;
                    case 3:
                        c351071c0i.shop_identity_key = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c351071c0i.brand_logo = (C1c0E) C1c0E.ADAPTER.decode(protoReader);
                        break;
                    case 5:
                        c351071c0i.banner_style = (C351041c0f) C351041c0f.ADAPTER.decode(protoReader);
                        break;
                    case 6:
                        c351071c0i.brand_info = (1YCK) 1YCK.ADAPTER.decode(protoReader);
                        break;
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        c351071c0i.authorized_data = (C351011c0c) C351011c0c.ADAPTER.decode(protoReader);
                        break;
                    case 8:
                        c351071c0i.dtc_data = (C1c0Z) C1c0Z.ADAPTER.decode(protoReader);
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
            C351071c0i c351071c0i = (C351071c0i) obj;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, c351071c0i.store_identity_label) + C351101c0l.ADAPTER.encodedSizeWithTag(2, c351071c0i.identity_label_data) + ProtoAdapter.STRING.encodedSizeWithTag(3, c351071c0i.shop_identity_key) + C1c0E.ADAPTER.encodedSizeWithTag(4, c351071c0i.brand_logo) + C351041c0f.ADAPTER.encodedSizeWithTag(5, c351071c0i.banner_style) + 1YCK.ADAPTER.encodedSizeWithTag(6, c351071c0i.brand_info) + C351011c0c.ADAPTER.encodedSizeWithTag(7, c351071c0i.authorized_data) + C1c0Z.ADAPTER.encodedSizeWithTag(8, c351071c0i.dtc_data) + c351071c0i.unknownFields().size();
        }
    };
    public C351011c0c authorized_data;
    public C351041c0f banner_style;
    public 1YCK brand_info;
    public C1c0E brand_logo;
    public C1c0Z dtc_data;
    public C351101c0l identity_label_data;
    public String shop_identity_key;
    public Integer store_identity_label;

    public C351071c0i() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C351081c0j newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m474newBuilder() {
        newBuilder();
        return null;
    }
}
