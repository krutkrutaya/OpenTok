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

/* renamed from: X.1c0Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C1c0Z extends Message<C1c0Z, C350991c0a> {
    public static final ProtoAdapter<C1c0Z> ADAPTER = new ProtoAdapter<C1c0Z>() { // from class: X.1c0Y
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1c0Z c1c0Z = new C1c0Z();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1c0Z;
                }
                switch (iNextTag) {
                    case 1:
                        c1c0Z.equity_text = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c1c0Z.text_color = (C1c0W) C1c0W.ADAPTER.decode(protoReader);
                        break;
                    case 3:
                        c1c0Z.schema = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c1c0Z.right_id_list.add(ProtoAdapter.STRING.decode(protoReader));
                        break;
                    case 5:
                        c1c0Z.direct_from_text = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c1c0Z.combined_text = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        c1c0Z.bg_image = (1YOx) 1YOx.ADAPTER.decode(protoReader);
                        break;
                    case 8:
                        c1c0Z.right_image = (1YOx) 1YOx.ADAPTER.decode(protoReader);
                        break;
                    case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                        c1c0Z.banner_text_color = (C1c0W) C1c0W.ADAPTER.decode(protoReader);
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
            C1c0Z c1c0Z = (C1c0Z) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c1c0Z.equity_text);
            ProtoAdapter<C1c0W> protoAdapter2 = C1c0W.ADAPTER;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c1c0Z.text_color) + protoAdapter.encodedSizeWithTag(3, c1c0Z.schema) + protoAdapter.asRepeated().encodedSizeWithTag(4, c1c0Z.right_id_list) + protoAdapter.encodedSizeWithTag(5, c1c0Z.direct_from_text) + protoAdapter.encodedSizeWithTag(6, c1c0Z.combined_text);
            ProtoAdapter protoAdapter3 = 1YOx.ADAPTER;
            return iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(7, c1c0Z.bg_image) + protoAdapter3.encodedSizeWithTag(8, c1c0Z.right_image) + protoAdapter2.encodedSizeWithTag(9, c1c0Z.banner_text_color) + c1c0Z.unknownFields().size();
        }
    };
    public C1c0W banner_text_color;
    public 1YOx bg_image;
    public String combined_text;
    public String direct_from_text;
    public String equity_text;
    public List<String> right_id_list;
    public 1YOx right_image;
    public String schema;
    public C1c0W text_color;

    public C1c0Z() {
        super(ADAPTER, ByteString.EMPTY);
        this.right_id_list = 05JU.LJIIIZ();
    }

    public C350991c0a newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m471newBuilder() {
        newBuilder();
        return null;
    }
}
