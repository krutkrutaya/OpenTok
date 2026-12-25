package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Yei, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C252011Yei extends Message<C252011Yei, C252021Yej> {
    public static final ProtoAdapter<C252011Yei> ADAPTER = new ProtoAdapter<C252011Yei>() { // from class: X.1Yeh
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C252011Yei c252011Yei = new C252011Yei();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c252011Yei;
                }
                switch (iNextTag) {
                    case 1:
                        c252011Yei.instance_key = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c252011Yei.voucher_type_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c252011Yei.status = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 4:
                        c252011Yei.instance_price_info = (C252041Yel) C252041Yel.ADAPTER.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c252011Yei.instance_show_info = (C1YAL) C1YAL.ADAPTER.decode(protoReader);
                        break;
                    case 6:
                        c252011Yei.dynamic_scope = (C1YH5) C1YH5.ADAPTER.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c252011Yei.user_voucher_info = (C251981Yef) C251981Yef.ADAPTER.decode(protoReader);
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
            C252011Yei c252011Yei = (C252011Yei) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c252011Yei.instance_key) + protoAdapter.encodedSizeWithTag(2, c252011Yei.voucher_type_id) + ProtoAdapter.INT32.encodedSizeWithTag(3, c252011Yei.status) + C252041Yel.ADAPTER.encodedSizeWithTag(4, c252011Yei.instance_price_info) + C1YAL.ADAPTER.encodedSizeWithTag(5, c252011Yei.instance_show_info) + C1YH5.ADAPTER.encodedSizeWithTag(6, c252011Yei.dynamic_scope) + C251981Yef.ADAPTER.encodedSizeWithTag(7, c252011Yei.user_voucher_info) + c252011Yei.unknownFields().size();
        }
    };
    public C1YH5 dynamic_scope;
    public String instance_key;
    public C252041Yel instance_price_info;
    public C1YAL instance_show_info;
    public Integer status;
    public C251981Yef user_voucher_info;
    public String voucher_type_id;

    public C252011Yei() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C252021Yej newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m642newBuilder() {
        newBuilder();
        return null;
    }
}
