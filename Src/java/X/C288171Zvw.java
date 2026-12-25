package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Zvw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C288171Zvw extends Message<C288171Zvw, C288181Zvx> {
    public static final ProtoAdapter<C288171Zvw> ADAPTER = new ProtoAdapter<C288171Zvw>() { // from class: X.1Zvv
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C288171Zvw c288171Zvw = new C288171Zvw();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c288171Zvw;
                }
                switch (iNextTag) {
                    case 1:
                        c288171Zvw.web_url = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c288171Zvw.type = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c288171Zvw.lynx_raw_data = (0PBv) 0PBv.ADAPTER.decode(protoReader);
                        break;
                    case 4:
                        c288171Zvw.template_url = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c288171Zvw.show_button_seconds = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 6:
                        c288171Zvw.position = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c288171Zvw.button_style = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C288171Zvw c288171Zvw = (C288171Zvw) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c288171Zvw.web_url);
            protoAdapter.encodeWithTag(protoWriter, 2, c288171Zvw.type);
            0PBv.ADAPTER.encodeWithTag(protoWriter, 3, c288171Zvw.lynx_raw_data);
            protoAdapter.encodeWithTag(protoWriter, 4, c288171Zvw.template_url);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            protoAdapter2.encodeWithTag(protoWriter, 5, c288171Zvw.show_button_seconds);
            protoAdapter2.encodeWithTag(protoWriter, 6, c288171Zvw.position);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 7, c288171Zvw.button_style);
            protoWriter.writeBytes(c288171Zvw.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C288171Zvw c288171Zvw = (C288171Zvw) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c288171Zvw.web_url) + protoAdapter.encodedSizeWithTag(2, c288171Zvw.type) + 0PBv.ADAPTER.encodedSizeWithTag(3, c288171Zvw.lynx_raw_data) + protoAdapter.encodedSizeWithTag(4, c288171Zvw.template_url);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(5, c288171Zvw.show_button_seconds) + protoAdapter2.encodedSizeWithTag(6, c288171Zvw.position) + ProtoAdapter.INT64.encodedSizeWithTag(7, c288171Zvw.button_style) + c288171Zvw.unknownFields().size();
        }
    };
    public Long button_style;
    public 0PBv lynx_raw_data;
    public Integer position;
    public Integer show_button_seconds;
    public String template_url;
    public String type;
    public String web_url;

    public C288171Zvw() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C288181Zvx newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1321newBuilder() {
        newBuilder();
        return null;
    }
}
