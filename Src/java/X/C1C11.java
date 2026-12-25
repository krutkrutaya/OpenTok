package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import okio.ByteString;

/* renamed from: X.1c11, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C1c11 extends Message<C1c11, C1c12> {
    public static final ProtoAdapter<C1c11> ADAPTER = new ProtoAdapter<C1c11>() { // from class: X.1c10
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1c11 c1c11 = new C1c11();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1c11;
                }
                switch (iNextTag) {
                    case 1:
                        c1c11.question_id = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 2:
                        c1c11.user_id = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 3:
                        c1c11.item_id = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 4:
                        c1c11.content = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 5:
                        c1c11.username = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c1c11.user_avatar = (05Fe) 05Fe.ADAPTER.decode(protoReader);
                        break;
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        c1c11.sec_uid = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        c1c11.invite_share_info = (05G7) 05G7.ADAPTER.decode(protoReader);
                        break;
                    case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                        c1c11.extra = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 10:
                        c1c11.category_meta = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1c11 c1c11 = (C1c11) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, c1c11.question_id);
            protoAdapter.encodeWithTag(protoWriter, 2, c1c11.user_id);
            protoAdapter.encodeWithTag(protoWriter, 3, c1c11.item_id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            protoAdapter2.encodeWithTag(protoWriter, 4, c1c11.content);
            protoAdapter2.encodeWithTag(protoWriter, 5, c1c11.username);
            05Fe.ADAPTER.encodeWithTag(protoWriter, 6, c1c11.user_avatar);
            protoAdapter2.encodeWithTag(protoWriter, 7, c1c11.sec_uid);
            05G7.ADAPTER.encodeWithTag(protoWriter, 8, c1c11.invite_share_info);
            protoAdapter2.encodeWithTag(protoWriter, 9, c1c11.extra);
            protoAdapter2.encodeWithTag(protoWriter, 10, c1c11.category_meta);
            protoWriter.writeBytes(c1c11.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1c11 c1c11 = (C1c11) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c1c11.question_id) + protoAdapter.encodedSizeWithTag(2, c1c11.user_id) + protoAdapter.encodedSizeWithTag(3, c1c11.item_id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(4, c1c11.content) + protoAdapter2.encodedSizeWithTag(5, c1c11.username) + 05Fe.ADAPTER.encodedSizeWithTag(6, c1c11.user_avatar) + protoAdapter2.encodedSizeWithTag(7, c1c11.sec_uid) + 05G7.ADAPTER.encodedSizeWithTag(8, c1c11.invite_share_info) + protoAdapter2.encodedSizeWithTag(9, c1c11.extra) + protoAdapter2.encodedSizeWithTag(10, c1c11.category_meta) + c1c11.unknownFields().size();
        }
    };
    public String category_meta;
    public String content;
    public String extra;
    public 05G7 invite_share_info;
    public Long item_id;
    public Long question_id;
    public String sec_uid;
    public 05Fe user_avatar;
    public Long user_id;
    public String username;

    public C1c11() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1c12 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m481newBuilder() {
        newBuilder();
        return null;
    }
}
