package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1c1Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C1c1Q extends Message<C1c1Q, C1c1S> {
    public static final ProtoAdapter<C1c1Q> ADAPTER = new ProtoAdapter<C1c1Q>() { // from class: X.1c1R
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1c1S c1c1S = new C1c1S();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1c1S.build();
                }
                switch (iNextTag) {
                    case 1:
                        c1c1S.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c1c1S.LJ.add(C1c1T.ADAPTER.decode(protoReader));
                        break;
                    case 3:
                        c1c1S.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c1c1S.LJI = (1Yhm) 1Yhm.ADAPTER.decode(protoReader);
                        break;
                    case 5:
                        c1c1S.LJII = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 6:
                        c1c1S.LJIIIIZZ.add(0Owa.ADAPTER.decode(protoReader));
                        break;
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        c1c1S.LJIIIZ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        c1c1S.LJIIJ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                        c1c1S.LJIIJJI = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 10:
                        c1c1S.LJIIL = (C1c0E) C1c0E.ADAPTER.decode(protoReader);
                        break;
                    case 11:
                        c1c1S.LJIILIIL = (C1c0E) C1c0E.ADAPTER.decode(protoReader);
                        break;
                    case 12:
                        c1c1S.LJIILJJIL = (C349631bxo) C349631bxo.ADAPTER.decode(protoReader);
                        break;
                    case 13:
                        c1c1S.LJIILL = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 14:
                        c1c1S.LJIILLIIL.add(C1c1N.ADAPTER.decode(protoReader));
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c1c1S.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1c1Q c1c1Q = (C1c1Q) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c1c1Q.text) + C1c1T.ADAPTER.asRepeated().encodedSizeWithTag(2, c1c1Q.buttons) + protoAdapter.encodedSizeWithTag(3, c1c1Q.title) + 1Yhm.ADAPTER.encodedSizeWithTag(4, c1c1Q.hyper_link);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(5, c1c1Q.type) + 0Owa.ADAPTER.asRepeated().encodedSizeWithTag(6, c1c1Q.data_list) + protoAdapter.encodedSizeWithTag(7, c1c1Q.name) + protoAdapter2.encodedSizeWithTag(8, c1c1Q.button_layout) + protoAdapter2.encodedSizeWithTag(9, c1c1Q.interaction_type);
            ProtoAdapter<C1c0E> protoAdapter3 = C1c0E.ADAPTER;
            return iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(10, c1c1Q.image) + protoAdapter3.encodedSizeWithTag(11, c1c1Q.image_dark) + C349631bxo.ADAPTER.encodedSizeWithTag(12, c1c1Q.description) + ProtoAdapter.BOOL.encodedSizeWithTag(13, c1c1Q.non_dismissable) + C1c1N.ADAPTER.asRepeated().encodedSizeWithTag(14, c1c1Q.lists) + c1c1Q.unknownFields().size();
        }
    };
    public Integer button_layout;
    public List<C1c1T> buttons;
    public List<0Owa> data_list;
    public C349631bxo description;
    public 1Yhm hyper_link;
    public C1c0E image;
    public C1c0E image_dark;
    public Integer interaction_type;
    public List<C1c1N> lists;
    public String name;
    public Boolean non_dismissable;
    public String text;
    public String title;
    public Integer type;

    public C1c1Q(String str, List<C1c1T> list, String str2, 1Yhm r20, Integer num, List<0Owa> list2, String str3, Integer num2, Integer num3, C1c0E c1c0E, C1c0E c1c0E2, C349631bxo c349631bxo, Boolean bool, List<C1c1N> list3) {
        this(str, list, str2, r20, num, list2, str3, num2, num3, c1c0E, c1c0E2, c349631bxo, bool, list3, ByteString.EMPTY);
    }

    public C1c1Q(String str, List<C1c1T> list, String str2, 1Yhm r6, Integer num, List<0Owa> list2, String str3, Integer num2, Integer num3, C1c0E c1c0E, C1c0E c1c0E2, C349631bxo c349631bxo, Boolean bool, List<C1c1N> list3, ByteString byteString) {
        super(ADAPTER, byteString);
        this.text = str;
        this.buttons = 05JU.LJI("buttons", list);
        this.title = str2;
        this.hyper_link = r6;
        this.type = num;
        this.data_list = 05JU.LJI("data_list", list2);
        this.name = str3;
        this.button_layout = num2;
        this.interaction_type = num3;
        this.image = c1c0E;
        this.image_dark = c1c0E2;
        this.description = c349631bxo;
        this.non_dismissable = bool;
        this.lists = 05JU.LJI("lists", list3);
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1c1S m490newBuilder() {
        return null;
    }
}
