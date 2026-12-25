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

/* renamed from: X.1Ybr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C250241Ybr extends Message<C250241Ybr, C250251Ybs> {
    public static final ProtoAdapter<C250241Ybr> ADAPTER = new ProtoAdapter<C250241Ybr>() { // from class: X.1Ybq
        public final ProtoAdapter<Map<String, C1YX5>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            this.LIZ = ProtoAdapter.newMapAdapter(ProtoAdapter.STRING, C1YX5.ADAPTER);
        }

        public final Object decode(ProtoReader protoReader) {
            C250241Ybr c250241Ybr = new C250241Ybr();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c250241Ybr;
                }
                switch (iNextTag) {
                    case 1:
                        c250241Ybr.title = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                        break;
                    case 2:
                        c250241Ybr.content = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                        break;
                    case 3:
                        c250241Ybr.module_status = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 4:
                        c250241Ybr.select_status = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c250241Ybr.schema = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c250241Ybr.section_title = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c250241Ybr.refund_sample_multi_sku = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 8:
                        c250241Ybr.content_map.putAll((Map) this.LIZ.decode(protoReader));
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
            C250241Ybr c250241Ybr = (C250241Ybr) obj;
            ProtoAdapter<C1YX5> protoAdapter = C1YX5.ADAPTER;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c250241Ybr.title) + protoAdapter.encodedSizeWithTag(2, c250241Ybr.content);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, c250241Ybr.module_status) + protoAdapter2.encodedSizeWithTag(4, c250241Ybr.select_status);
            ProtoAdapter protoAdapter3 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(5, c250241Ybr.schema) + protoAdapter3.encodedSizeWithTag(6, c250241Ybr.section_title) + ProtoAdapter.BOOL.encodedSizeWithTag(7, c250241Ybr.refund_sample_multi_sku) + this.LIZ.encodedSizeWithTag(8, c250241Ybr.content_map) + c250241Ybr.unknownFields().size();
        }
    };
    public C1YX5 content;
    public Map<String, C1YX5> content_map;
    public Integer module_status;
    public Boolean refund_sample_multi_sku;
    public String schema;
    public String section_title;
    public Integer select_status;
    public C1YX5 title;

    public C250241Ybr() {
        super(ADAPTER, ByteString.EMPTY);
        this.content_map = new LinkedHashMap();
    }

    public C250251Ybs newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m599newBuilder() {
        newBuilder();
        return null;
    }
}
