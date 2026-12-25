package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YrG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C259791YrG extends Message<C259791YrG, C259801YrH> {
    public static final ProtoAdapter<C259791YrG> ADAPTER = new ProtoAdapter<C259791YrG>() { // from class: X.1YrF
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C259791YrG c259791YrG = new C259791YrG();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c259791YrG;
                }
                if (iNextTag == 199) {
                    c259791YrG.da_info_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 200) {
                    switch (iNextTag) {
                        case 1:
                            c259791YrG.title = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 2:
                            c259791YrG.message = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 3:
                            c259791YrG.dialog_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 4:
                            c259791YrG.has_close_button = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                            break;
                        case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                            c259791YrG.button_direction = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 6:
                            c259791YrG.dialog_button.add(C246761YRb.ADAPTER.decode(protoReader));
                            break;
                        case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                            c259791YrG.dialog_level = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 8:
                            c259791YrG.light_icon = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 9:
                            c259791YrG.dark_icon = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 10:
                            c259791YrG.address_location = (C1YON) C1YON.ADAPTER.decode(protoReader);
                            break;
                        case 11:
                            c259791YrG.mask_style = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 12:
                            c259791YrG.sns_subscription_items.add(C259821YrJ.ADAPTER.decode(protoReader));
                            break;
                        default:
                            protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                            break;
                    }
                } else {
                    c259791YrG.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C259791YrG c259791YrG = (C259791YrG) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c259791YrG.title) + protoAdapter.encodedSizeWithTag(2, c259791YrG.message);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, c259791YrG.dialog_type) + ProtoAdapter.BOOL.encodedSizeWithTag(4, c259791YrG.has_close_button) + protoAdapter2.encodedSizeWithTag(5, c259791YrG.button_direction) + C246761YRb.ADAPTER.asRepeated().encodedSizeWithTag(6, c259791YrG.dialog_button) + protoAdapter2.encodedSizeWithTag(7, c259791YrG.dialog_level) + protoAdapter.encodedSizeWithTag(8, c259791YrG.light_icon) + protoAdapter.encodedSizeWithTag(9, c259791YrG.dark_icon) + C1YON.ADAPTER.encodedSizeWithTag(10, c259791YrG.address_location) + protoAdapter2.encodedSizeWithTag(11, c259791YrG.mask_style) + C259821YrJ.ADAPTER.asRepeated().encodedSizeWithTag(12, c259791YrG.sns_subscription_items) + protoAdapter2.encodedSizeWithTag(199, c259791YrG.da_info_type) + protoAdapter.encodedSizeWithTag(200, c259791YrG.da_info) + c259791YrG.unknownFields().size();
        }
    };
    public C1YON address_location;
    public Integer button_direction;
    public String da_info;
    public Integer da_info_type;
    public String dark_icon;
    public List<C246761YRb> dialog_button;
    public Integer dialog_level;
    public Integer dialog_type;
    public Boolean has_close_button;
    public String light_icon;
    public Integer mask_style;
    public String message;
    public List<C259821YrJ> sns_subscription_items;
    public String title;

    public C259791YrG() {
        super(ADAPTER, ByteString.EMPTY);
        this.dialog_button = 05JU.LJIIIZ();
        this.sns_subscription_items = 05JU.LJIIIZ();
    }

    public C259801YrH newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m873newBuilder() {
        newBuilder();
        return null;
    }
}
