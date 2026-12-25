package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.1YrR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C259901YrR extends Message<C259901YrR, C259891YrQ> {
    public static final ProtoAdapter<C259901YrR> ADAPTER = new ProtoAdapter<C259901YrR>() { // from class: X.1YrS
        public final ProtoAdapter<Map<String, C259931YrU>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            this.LIZ = ProtoAdapter.newMapAdapter(ProtoAdapter.STRING, C259931YrU.ADAPTER);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C259901YrR c259901YrR = new C259901YrR();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c259901YrR;
                }
                switch (iNextTag) {
                    case 1:
                        c259901YrR.prop_value_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c259901YrR.prop_value = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c259901YrR.image = (1c0E) 1c0E.ADAPTER.decode(protoReader);
                        break;
                    case 4:
                        c259901YrR.prop_value_display_price = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c259901YrR.tag = (C259961YrX) C259961YrX.ADAPTER.decode(protoReader);
                        break;
                    case 6:
                        c259901YrR.extended_images.add(1c0E.ADAPTER.decode(protoReader));
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c259901YrR.is_default_selected = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 8:
                        c259901YrR.sub_product_property_value = (C1YM5) C1YM5.ADAPTER.decode(protoReader);
                        break;
                    case 9:
                        c259901YrR.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 10:
                        c259901YrR.prop_tool_tip = (C248481YXr) C248481YXr.ADAPTER.decode(protoReader);
                        break;
                    case 11:
                        c259901YrR.tag_entries_map.putAll((Map) this.LIZ.decode(protoReader));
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
            C259901YrR c259901YrR = (C259901YrR) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c259901YrR.prop_value_id) + protoAdapter.encodedSizeWithTag(2, c259901YrR.prop_value);
            ProtoAdapter protoAdapter2 = 1c0E.ADAPTER;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, c259901YrR.image) + protoAdapter.encodedSizeWithTag(4, c259901YrR.prop_value_display_price) + C259961YrX.ADAPTER.encodedSizeWithTag(5, c259901YrR.tag) + protoAdapter2.asRepeated().encodedSizeWithTag(6, c259901YrR.extended_images) + ProtoAdapter.BOOL.encodedSizeWithTag(7, c259901YrR.is_default_selected) + C1YM5.ADAPTER.encodedSizeWithTag(8, c259901YrR.sub_product_property_value) + protoAdapter.encodedSizeWithTag(9, c259901YrR.da_info) + C248481YXr.ADAPTER.encodedSizeWithTag(10, c259901YrR.prop_tool_tip) + this.LIZ.encodedSizeWithTag(11, c259901YrR.tag_entries_map) + c259901YrR.unknownFields().size();
        }
    };
    public String da_info;
    public List<1c0E> extended_images;
    public 1c0E image;
    public Boolean is_default_selected;
    public C248481YXr prop_tool_tip;
    public String prop_value;
    public String prop_value_display_price;
    public String prop_value_id;
    public C1YM5 sub_product_property_value;
    public C259961YrX tag;
    public Map<String, C259931YrU> tag_entries_map;

    public C259901YrR() {
        super(ADAPTER, ByteString.EMPTY);
        this.extended_images = 05JU.LJIIIZ();
        this.tag_entries_map = new LinkedHashMap();
    }

    public C259891YrQ newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m877newBuilder() {
        newBuilder();
        return null;
    }
}
