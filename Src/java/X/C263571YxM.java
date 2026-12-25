package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YxM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C263571YxM extends Message<C263571YxM, C263581YxN> {
    public static final ProtoAdapter<C263571YxM> ADAPTER = new ProtoAdapter<C263571YxM>() { // from class: X.1YxL
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C263571YxM c263571YxM = new C263571YxM();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c263571YxM;
                }
                switch (iNextTag) {
                    case 1:
                        c263571YxM.discount_title = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c263571YxM.discount_text = (C263481YxD) C263481YxD.ADAPTER.decode(protoReader);
                        break;
                    case 3:
                        c263571YxM.discount_info = (C257221Yn7) C257221Yn7.ADAPTER.decode(protoReader);
                        break;
                    case 4:
                        c263571YxM.discount_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c263571YxM.text_color_value = (C245721YNb) C245721YNb.ADAPTER.decode(protoReader);
                        break;
                    case 6:
                        c263571YxM.background_color_value = (C245721YNb) C245721YNb.ADAPTER.decode(protoReader);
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
            C263571YxM c263571YxM = (C263571YxM) obj;
            int iEncodedSizeWithTag = ProtoAdapter.STRING.encodedSizeWithTag(1, c263571YxM.discount_title) + C263481YxD.ADAPTER.encodedSizeWithTag(2, c263571YxM.discount_text) + C257221Yn7.ADAPTER.encodedSizeWithTag(3, c263571YxM.discount_info) + ProtoAdapter.INT32.encodedSizeWithTag(4, c263571YxM.discount_type);
            ProtoAdapter<C245721YNb> protoAdapter = C245721YNb.ADAPTER;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(5, c263571YxM.text_color_value) + protoAdapter.encodedSizeWithTag(6, c263571YxM.background_color_value) + c263571YxM.unknownFields().size();
        }
    };
    public C245721YNb background_color_value;
    public C257221Yn7 discount_info;
    public C263481YxD discount_text;
    public String discount_title;
    public Integer discount_type;
    public C245721YNb text_color_value;

    public C263571YxM() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C263581YxN newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m982newBuilder() {
        newBuilder();
        return null;
    }
}
