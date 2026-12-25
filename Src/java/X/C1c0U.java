package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1c0U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C1c0U extends Message<C1c0U, C1c0V> {
    public static final ProtoAdapter<C1c0U> ADAPTER = new ProtoAdapter<C1c0U>() { // from class: X.1c0T
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1c0U c1c0U = new C1c0U();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1c0U;
                }
                switch (iNextTag) {
                    case 1:
                        c1c0U.text = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c1c0U.text_color = (C1c0W) C1c0W.ADAPTER.decode(protoReader);
                        break;
                    case 3:
                        c1c0U.background_color = (C1c0W) C1c0W.ADAPTER.decode(protoReader);
                        break;
                    case 4:
                        c1c0U.overlay_text_color = (C1c0W) C1c0W.ADAPTER.decode(protoReader);
                        break;
                    case 5:
                        c1c0U.overlay_background_color = (C1c0W) C1c0W.ADAPTER.decode(protoReader);
                        break;
                    case 6:
                        c1c0U.schema = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        c1c0U.is_only_top_rated = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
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
            C1c0U c1c0U = (C1c0U) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c1c0U.text);
            ProtoAdapter<C1c0W> protoAdapter2 = C1c0W.ADAPTER;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c1c0U.text_color) + protoAdapter2.encodedSizeWithTag(3, c1c0U.background_color) + protoAdapter2.encodedSizeWithTag(4, c1c0U.overlay_text_color) + protoAdapter2.encodedSizeWithTag(5, c1c0U.overlay_background_color) + protoAdapter.encodedSizeWithTag(6, c1c0U.schema) + ProtoAdapter.BOOL.encodedSizeWithTag(7, c1c0U.is_only_top_rated) + c1c0U.unknownFields().size();
        }
    };
    public C1c0W background_color;
    public Boolean is_only_top_rated;
    public C1c0W overlay_background_color;
    public C1c0W overlay_text_color;
    public String schema;
    public String text;
    public C1c0W text_color;

    public C1c0U() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1c0V newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m469newBuilder() {
        newBuilder();
        return null;
    }
}
