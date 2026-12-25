package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YyT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C264261YyT extends Message<C264261YyT, C264271YyU> {
    public static final ProtoAdapter<C264261YyT> ADAPTER = new ProtoAdapter<C264261YyT>() { // from class: X.1YyS
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C264261YyT c264261YyT = new C264261YyT();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c264261YyT;
                }
                if (iNextTag != 255) {
                    switch (iNextTag) {
                        case 1:
                            c264261YyT.text = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                            break;
                        case 2:
                            c264261YyT.click_action = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 3:
                            c264261YyT.background_color = (C245721YNb) C245721YNb.ADAPTER.decode(protoReader);
                            break;
                        case 4:
                            c264261YyT.image = (1c0E) 1c0E.ADAPTER.decode(protoReader);
                            break;
                        case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                            c264261YyT.border_color = (C245721YNb) C245721YNb.ADAPTER.decode(protoReader);
                            break;
                        case 6:
                            c264261YyT.enable_blur_effect = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                            break;
                        case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                            c264261YyT.padding = (C264231YyQ) C264231YyQ.ADAPTER.decode(protoReader);
                            break;
                        default:
                            protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                            break;
                    }
                } else {
                    c264261YyT.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C264261YyT c264261YyT = (C264261YyT) obj;
            int iEncodedSizeWithTag = C1YX5.ADAPTER.encodedSizeWithTag(1, c264261YyT.text) + ProtoAdapter.INT32.encodedSizeWithTag(2, c264261YyT.click_action);
            ProtoAdapter<C245721YNb> protoAdapter = C245721YNb.ADAPTER;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(3, c264261YyT.background_color) + 1c0E.ADAPTER.encodedSizeWithTag(4, c264261YyT.image) + protoAdapter.encodedSizeWithTag(5, c264261YyT.border_color) + ProtoAdapter.BOOL.encodedSizeWithTag(6, c264261YyT.enable_blur_effect) + C264231YyQ.ADAPTER.encodedSizeWithTag(7, c264261YyT.padding) + ProtoAdapter.STRING.encodedSizeWithTag(255, c264261YyT.da_info) + c264261YyT.unknownFields().size();
        }
    };
    public C245721YNb background_color;
    public C245721YNb border_color;
    public Integer click_action;
    public String da_info;
    public Boolean enable_blur_effect;
    public 1c0E image;
    public C264231YyQ padding;
    public C1YX5 text;

    public C264261YyT() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C264271YyU newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1005newBuilder() {
        newBuilder();
        return null;
    }
}
