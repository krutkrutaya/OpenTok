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

/* renamed from: X.1Yqi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C259451Yqi extends Message<C259451Yqi, C258531YpE> {
    public static final ProtoAdapter<C259451Yqi> ADAPTER = new ProtoAdapter<C259451Yqi>() { // from class: X.1Yqh
        public final ProtoAdapter<Map<String, String>> LIZ;
        public final ProtoAdapter<Map<String, C1YTR>> LIZIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            this.LIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
            this.LIZIZ = ProtoAdapter.newMapAdapter(protoAdapter, C1YTR.ADAPTER);
        }

        public final Object decode(ProtoReader protoReader) {
            C259451Yqi c259451Yqi = new C259451Yqi();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c259451Yqi;
                }
                if (iNextTag != 200) {
                    switch (iNextTag) {
                        case 1:
                            c259451Yqi.announcement_id = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 2:
                            c259451Yqi.material_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 3:
                            c259451Yqi.text = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 4:
                            c259451Yqi.link = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                            c259451Yqi.icon = (1c0E) 1c0E.ADAPTER.decode(protoReader);
                            break;
                        case 6:
                            c259451Yqi.background = (1c0E) 1c0E.ADAPTER.decode(protoReader);
                            break;
                        case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                            c259451Yqi.announcement_show_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 8:
                            c259451Yqi.icon_text = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 9:
                            c259451Yqi.clickable = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                            break;
                        case 10:
                            c259451Yqi.bold_text = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 11:
                            c259451Yqi.button_text = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 12:
                            c259451Yqi.usable_end_time = (Long) ProtoAdapter.INT64.decode(protoReader);
                            break;
                        case 13:
                            c259451Yqi.arguments.putAll((Map) this.LIZ.decode(protoReader));
                            break;
                        case 14:
                            c259451Yqi.link_arguments.putAll((Map) this.LIZIZ.decode(protoReader));
                            break;
                        case 15:
                            c259451Yqi.max_text_line = (Long) ProtoAdapter.INT64.decode(protoReader);
                            break;
                        case 16:
                            c259451Yqi.closeable = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                            break;
                        case 17:
                            c259451Yqi.template_text = (C259581Yqv) C259581Yqv.ADAPTER.decode(protoReader);
                            break;
                        default:
                            protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                            break;
                    }
                } else {
                    c259451Yqi.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C259451Yqi c259451Yqi = (C259451Yqi) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c259451Yqi.announcement_id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c259451Yqi.material_type) + protoAdapter.encodedSizeWithTag(3, c259451Yqi.text) + protoAdapter.encodedSizeWithTag(4, c259451Yqi.link);
            ProtoAdapter protoAdapter3 = 1c0E.ADAPTER;
            int iEncodedSizeWithTag3 = iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(5, c259451Yqi.icon) + protoAdapter3.encodedSizeWithTag(6, c259451Yqi.background) + protoAdapter2.encodedSizeWithTag(7, c259451Yqi.announcement_show_type) + protoAdapter.encodedSizeWithTag(8, c259451Yqi.icon_text);
            ProtoAdapter protoAdapter4 = ProtoAdapter.BOOL;
            int iEncodedSizeWithTag4 = iEncodedSizeWithTag3 + protoAdapter4.encodedSizeWithTag(9, c259451Yqi.clickable) + protoAdapter.encodedSizeWithTag(10, c259451Yqi.bold_text) + protoAdapter.encodedSizeWithTag(11, c259451Yqi.button_text);
            ProtoAdapter protoAdapter5 = ProtoAdapter.INT64;
            return iEncodedSizeWithTag4 + protoAdapter5.encodedSizeWithTag(12, c259451Yqi.usable_end_time) + this.LIZ.encodedSizeWithTag(13, c259451Yqi.arguments) + this.LIZIZ.encodedSizeWithTag(14, c259451Yqi.link_arguments) + protoAdapter5.encodedSizeWithTag(15, c259451Yqi.max_text_line) + protoAdapter4.encodedSizeWithTag(16, c259451Yqi.closeable) + C259581Yqv.ADAPTER.encodedSizeWithTag(17, c259451Yqi.template_text) + protoAdapter.encodedSizeWithTag(200, c259451Yqi.da_info) + c259451Yqi.unknownFields().size();
        }
    };
    public String announcement_id;
    public Integer announcement_show_type;
    public Map<String, String> arguments;
    public 1c0E background;
    public String bold_text;
    public String button_text;
    public Boolean clickable;
    public Boolean closeable;
    public String da_info;
    public 1c0E icon;
    public String icon_text;
    public String link;
    public Map<String, C1YTR> link_arguments;
    public Integer material_type;
    public Long max_text_line;
    public C259581Yqv template_text;
    public String text;
    public Long usable_end_time;

    public C259451Yqi() {
        super(ADAPTER, ByteString.EMPTY);
        this.arguments = new LinkedHashMap();
        this.link_arguments = new LinkedHashMap();
    }

    public C258531YpE newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m861newBuilder() {
        newBuilder();
        return null;
    }
}
