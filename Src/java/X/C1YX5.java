package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.LinkedHashMap;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.1YX5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YX5 extends Message<C1YX5, C1YX6> {
    public static final ProtoAdapter<C1YX5> ADAPTER = new ProtoAdapter<C1YX5>() { // from class: X.1YX4
        public final ProtoAdapter<Map<String, C1YX2>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            this.LIZ = ProtoAdapter.newMapAdapter(ProtoAdapter.STRING, C1YX2.ADAPTER);
        }

        public final Object decode(ProtoReader protoReader) {
            C1YX5 c1yx5 = new C1YX5();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yx5;
                }
                switch (iNextTag) {
                    case 1:
                        c1yx5.template = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c1yx5.arguments.putAll((Map) this.LIZ.decode(protoReader));
                        break;
                    case 3:
                        c1yx5.text_attribute = (C248421YXl) C248421YXl.ADAPTER.decode(protoReader);
                        break;
                    case 4:
                        c1yx5.wrapper_attribute = (C264201YyN) C264201YyN.ADAPTER.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c1yx5.extra_info = (C248301YWz) C248301YWz.ADAPTER.decode(protoReader);
                        break;
                    case 6:
                        c1yx5.text_alignment = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c1yx5.line_height_multiple = (Float) ProtoAdapter.FLOAT.decode(protoReader);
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
            C1YX5 c1yx5 = (C1YX5) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c1yx5.template) + this.LIZ.encodedSizeWithTag(2, c1yx5.arguments) + C248421YXl.ADAPTER.encodedSizeWithTag(3, c1yx5.text_attribute) + C264201YyN.ADAPTER.encodedSizeWithTag(4, c1yx5.wrapper_attribute) + C248301YWz.ADAPTER.encodedSizeWithTag(5, c1yx5.extra_info) + ProtoAdapter.INT32.encodedSizeWithTag(6, c1yx5.text_alignment) + ProtoAdapter.FLOAT.encodedSizeWithTag(7, c1yx5.line_height_multiple) + c1yx5.unknownFields().size();
        }
    };
    public Map<String, C1YX2> arguments;
    public C248301YWz extra_info;
    public Float line_height_multiple;
    public String template;
    public Integer text_alignment;
    public C248421YXl text_attribute;
    public C264201YyN wrapper_attribute;

    public C1YX5() {
        super(ADAPTER, ByteString.EMPTY);
        this.arguments = new LinkedHashMap();
    }

    public C1YX6 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m500newBuilder() {
        newBuilder();
        return null;
    }
}
