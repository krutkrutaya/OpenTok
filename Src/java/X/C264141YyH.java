package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YyH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C264141YyH extends Message<C264141YyH, C264151YyI> {
    public static final ProtoAdapter<C264141YyH> ADAPTER = new ProtoAdapter<C264141YyH>() { // from class: X.1YyG
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C264141YyH c264141YyH = new C264141YyH();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c264141YyH;
                }
                switch (iNextTag) {
                    case 1:
                        c264141YyH.quick_write_review_schema = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c264141YyH.writeable_sku_count = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 3:
                        c264141YyH.quick_write_review_schema_v2 = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c264141YyH.quick_write_review_desc = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c264141YyH.activity_type = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c264141YyH.quick_write_review_desc_v2 = (1bxo) 1bxo.ADAPTER.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c264141YyH.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        c264141YyH.write_review_sheet_schema = (String) ProtoAdapter.STRING.decode(protoReader);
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
            C264141YyH c264141YyH = (C264141YyH) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c264141YyH.quick_write_review_schema) + ProtoAdapter.INT32.encodedSizeWithTag(2, c264141YyH.writeable_sku_count) + protoAdapter.encodedSizeWithTag(3, c264141YyH.quick_write_review_schema_v2) + protoAdapter.encodedSizeWithTag(4, c264141YyH.quick_write_review_desc) + protoAdapter.encodedSizeWithTag(5, c264141YyH.activity_type) + 1bxo.ADAPTER.encodedSizeWithTag(6, c264141YyH.quick_write_review_desc_v2) + protoAdapter.encodedSizeWithTag(7, c264141YyH.da_info) + protoAdapter.encodedSizeWithTag(8, c264141YyH.write_review_sheet_schema) + c264141YyH.unknownFields().size();
        }
    };
    public String activity_type;
    public String da_info;
    public String quick_write_review_desc;
    public 1bxo quick_write_review_desc_v2;
    public String quick_write_review_schema;
    public String quick_write_review_schema_v2;
    public String write_review_sheet_schema;
    public Integer writeable_sku_count;

    public C264141YyH() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C264151YyI newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1001newBuilder() {
        newBuilder();
        return null;
    }
}
