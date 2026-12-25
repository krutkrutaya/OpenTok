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

/* renamed from: X.1YzC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C264711YzC extends Message<C264711YzC, C264731YzE> {
    public static final ProtoAdapter<C264711YzC> ADAPTER = new ProtoAdapter<C264711YzC>() { // from class: X.1YzD
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C264731YzE c264731YzE = new C264731YzE();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c264731YzE.build();
                }
                switch (iNextTag) {
                    case 2:
                        c264731YzE.LIZLLL = (C264691YzA) C264691YzA.ADAPTER.decode(protoReader);
                        break;
                    case 3:
                        c264731YzE.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c264731YzE.LJFF.add(1c1T.ADAPTER.decode(protoReader));
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c264731YzE.LJI = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c264731YzE.LJII = (C253911Yhm) C253911Yhm.ADAPTER.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c264731YzE.LJIIIIZZ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 8:
                        c264731YzE.LJIIIZ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 9:
                        c264731YzE.LJIIJ = (1c0E) 1c0E.ADAPTER.decode(protoReader);
                        break;
                    case 10:
                        c264731YzE.LJIIJJI = (1c0E) 1c0E.ADAPTER.decode(protoReader);
                        break;
                    case 11:
                        c264731YzE.LJIIL.add(0Owa.ADAPTER.decode(protoReader));
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c264731YzE.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C264711YzC c264711YzC = (C264711YzC) obj;
            int iEncodedSizeWithTag = C264691YzA.ADAPTER.encodedSizeWithTag(2, c264711YzC.phone_contact);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(3, c264711YzC.text) + 1c1T.ADAPTER.asRepeated().encodedSizeWithTag(4, c264711YzC.buttons) + protoAdapter.encodedSizeWithTag(5, c264711YzC.title) + C253911Yhm.ADAPTER.encodedSizeWithTag(6, c264711YzC.hyper_link) + ProtoAdapter.INT32.encodedSizeWithTag(7, c264711YzC.type) + protoAdapter.encodedSizeWithTag(8, c264711YzC.name);
            ProtoAdapter protoAdapter2 = 1c0E.ADAPTER;
            return iEncodedSizeWithTag2 + protoAdapter2.encodedSizeWithTag(9, c264711YzC.image) + protoAdapter2.encodedSizeWithTag(10, c264711YzC.image_dark) + 0Owa.ADAPTER.asRepeated().encodedSizeWithTag(11, c264711YzC.data_list) + c264711YzC.unknownFields().size();
        }
    };
    public List<1c1T> buttons;
    public List<0Owa> data_list;
    public C253911Yhm hyper_link;
    public 1c0E image;
    public 1c0E image_dark;
    public String name;
    public C264691YzA phone_contact;
    public String text;
    public String title;
    public Integer type;

    public C264711YzC(C264691YzA c264691YzA, String str, List<1c1T> list, String str2, C253911Yhm c253911Yhm, Integer num, String str3, 1c0E r20, 1c0E r21, List<0Owa> list2) {
        this(c264691YzA, str, list, str2, c253911Yhm, num, str3, r20, r21, list2, ByteString.EMPTY);
    }

    public C264711YzC(C264691YzA c264691YzA, String str, List<1c1T> list, String str2, C253911Yhm c253911Yhm, Integer num, String str3, 1c0E r9, 1c0E r10, List<0Owa> list2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.phone_contact = c264691YzA;
        this.text = str;
        this.buttons = 05JU.LJI("buttons", list);
        this.title = str2;
        this.hyper_link = c253911Yhm;
        this.type = num;
        this.name = str3;
        this.image = r9;
        this.image_dark = r10;
        this.data_list = 05JU.LJI("data_list", list2);
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C264731YzE m1021newBuilder() {
        return null;
    }
}
