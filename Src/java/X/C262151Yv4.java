package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Yv4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C262151Yv4 extends Message<C262151Yv4, 0PnA> {
    public static final ProtoAdapter<C262151Yv4> ADAPTER = new ProtoAdapter<C262151Yv4>() { // from class: X.1Yv3
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C262151Yv4 c262151Yv4 = new C262151Yv4();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c262151Yv4;
                }
                switch (iNextTag) {
                    case 1:
                        c262151Yv4.strategy = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 2:
                        c262151Yv4.block_title_text = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c262151Yv4.block_notice_text = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c262151Yv4.block_description_text = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c262151Yv4.schema = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c262151Yv4.close_panel_button_text = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c262151Yv4.add_items_button_text = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        c262151Yv4.unqualified_activity_amount_to_threshold = (String) ProtoAdapter.STRING.decode(protoReader);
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
            C262151Yv4 c262151Yv4 = (C262151Yv4) obj;
            int iEncodedSizeWithTag = ProtoAdapter.INT32.encodedSizeWithTag(1, c262151Yv4.strategy);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c262151Yv4.block_title_text) + protoAdapter.encodedSizeWithTag(3, c262151Yv4.block_notice_text) + protoAdapter.encodedSizeWithTag(4, c262151Yv4.block_description_text) + protoAdapter.encodedSizeWithTag(5, c262151Yv4.schema) + protoAdapter.encodedSizeWithTag(6, c262151Yv4.close_panel_button_text) + protoAdapter.encodedSizeWithTag(7, c262151Yv4.add_items_button_text) + protoAdapter.encodedSizeWithTag(8, c262151Yv4.unqualified_activity_amount_to_threshold) + c262151Yv4.unknownFields().size();
        }
    };
    public String add_items_button_text;
    public String block_description_text;
    public String block_notice_text;
    public String block_title_text;
    public String close_panel_button_text;
    public String schema;
    public Integer strategy;
    public String unqualified_activity_amount_to_threshold;

    public C262151Yv4() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0PnA newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m943newBuilder() {
        newBuilder();
        return null;
    }
}
