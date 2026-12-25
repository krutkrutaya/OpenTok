package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.tts.oecverify.BdTuring;
import java.util.List;
import java.util.Map;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;
import okio.ByteString;

/* renamed from: X.07xz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C422307xz extends Message<C422307xz, 0CL7> {
    public static final ProtoAdapter<C422307xz> ADAPTER = new ProtoAdapter<C422307xz>() { // from class: X.07yP
        public final ProtoAdapter<Map<String, C425307yT>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            this.LIZ = ProtoAdapter.newMapAdapter(ProtoAdapter.STRING, C425307yT.ADAPTER);
        }

        public final Object decode(ProtoReader protoReader) {
            0CL7 r3 = new 0CL7();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return r3.LIZIZ();
                }
                if (iNextTag == 1) {
                    r3.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    r3.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    switch (iNextTag) {
                        case BdTuring.TYPE_EMAIL /* 11 */:
                            r3.LJI = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 12:
                            r3.LJII = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                            break;
                        case BdTuring.TYPE_SMS_VOICE /* 13 */:
                            r3.LJIIIIZZ = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 14:
                            r3.LJIIIZ = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                            break;
                        case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                            r3.LJIIJ = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 16:
                            r3.LJIIJJI = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                            break;
                        case 17:
                            r3.LJIIL = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                            break;
                        case 18:
                            r3.LJIILIIL = (Long) ProtoAdapter.INT64.decode(protoReader);
                            break;
                        case 19:
                            r3.LJIILJJIL = (Long) ProtoAdapter.INT64.decode(protoReader);
                            break;
                        case 20:
                            r3.LJIILL.add(ProtoAdapter.STRING.decode(protoReader));
                            break;
                        case 21:
                            r3.LJIILLIIL.add(ProtoAdapter.STRING.decode(protoReader));
                            break;
                        case 22:
                            r3.LJIIZILJ.putAll((Map) this.LIZ.decode(protoReader));
                            break;
                        case 23:
                            r3.LJIJ = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 24:
                            r3.LJIJI = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 25:
                            r3.LJIJJ = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 26:
                            r3.LJIJJLI = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 27:
                            r3.LJIL = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 28:
                            r3.LJJ = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 29:
                            r3.LJJI = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 30:
                            r3.LJJIFFI = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 31:
                            r3.LJJII = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 32:
                            r3.LJJIII = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        default:
                            FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                            r3.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                            break;
                    }
                } else {
                    r3.LJFF = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C422307xz c422307xz = (C422307xz) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c422307xz.card_id);
            protoAdapter.encodeWithTag(protoWriter, 2, c422307xz.card_business_type);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            protoAdapter2.encodeWithTag(protoWriter, 3, c422307xz.card_click_type);
            protoAdapter.encodeWithTag(protoWriter, 11, c422307xz.ttl);
            ProtoAdapter protoAdapter3 = ProtoAdapter.BOOL;
            protoAdapter3.encodeWithTag(protoWriter, 12, c422307xz.slide);
            protoAdapter.encodeWithTag(protoWriter, 13, c422307xz.trig_cond);
            protoAdapter3.encodeWithTag(protoWriter, 14, c422307xz.srch_card);
            protoAdapter.encodeWithTag(protoWriter, 15, c422307xz.cid);
            protoAdapter3.encodeWithTag(protoWriter, 16, c422307xz.clk_more);
            protoAdapter3.encodeWithTag(protoWriter, 17, c422307xz.clk_noint);
            ProtoAdapter protoAdapter4 = ProtoAdapter.INT64;
            protoAdapter4.encodeWithTag(protoWriter, 18, c422307xz.ts);
            protoAdapter4.encodeWithTag(protoWriter, 19, c422307xz.dur);
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 20, c422307xz.p_show_lst);
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 21, c422307xz.p_clk_lst);
            this.LIZ.encodeWithTag(protoWriter, 22, c422307xz.p_info);
            protoAdapter.encodeWithTag(protoWriter, 23, c422307xz.ttls_enter_method);
            protoAdapter.encodeWithTag(protoWriter, 24, c422307xz.ttls_card_industry);
            protoAdapter.encodeWithTag(protoWriter, 25, c422307xz.ttls_index);
            protoAdapter.encodeWithTag(protoWriter, 26, c422307xz.ttls_shaped_distance);
            protoAdapter2.encodeWithTag(protoWriter, 27, c422307xz.ttls_shaped_card_show);
            protoAdapter.encodeWithTag(protoWriter, 28, c422307xz.ttls_shaped_is_ctr_click);
            protoAdapter.encodeWithTag(protoWriter, 29, c422307xz.ttls_product_ids);
            protoAdapter.encodeWithTag(protoWriter, 30, c422307xz.ttls_poi_ids);
            protoAdapter2.encodeWithTag(protoWriter, 31, c422307xz.ttls_shaped_card_click);
            protoAdapter.encodeWithTag(protoWriter, 32, c422307xz.ttls_merchant_ids);
            protoWriter.writeBytes(c422307xz.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C422307xz c422307xz = (C422307xz) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c422307xz.card_id) + protoAdapter.encodedSizeWithTag(2, c422307xz.card_business_type);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, c422307xz.card_click_type) + protoAdapter.encodedSizeWithTag(11, c422307xz.ttl);
            ProtoAdapter protoAdapter3 = ProtoAdapter.BOOL;
            int iEncodedSizeWithTag3 = iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(12, c422307xz.slide) + protoAdapter.encodedSizeWithTag(13, c422307xz.trig_cond) + protoAdapter3.encodedSizeWithTag(14, c422307xz.srch_card) + protoAdapter.encodedSizeWithTag(15, c422307xz.cid) + protoAdapter3.encodedSizeWithTag(16, c422307xz.clk_more) + protoAdapter3.encodedSizeWithTag(17, c422307xz.clk_noint);
            ProtoAdapter protoAdapter4 = ProtoAdapter.INT64;
            return iEncodedSizeWithTag3 + protoAdapter4.encodedSizeWithTag(18, c422307xz.ts) + protoAdapter4.encodedSizeWithTag(19, c422307xz.dur) + protoAdapter.asRepeated().encodedSizeWithTag(20, c422307xz.p_show_lst) + protoAdapter.asRepeated().encodedSizeWithTag(21, c422307xz.p_clk_lst) + this.LIZ.encodedSizeWithTag(22, c422307xz.p_info) + protoAdapter.encodedSizeWithTag(23, c422307xz.ttls_enter_method) + protoAdapter.encodedSizeWithTag(24, c422307xz.ttls_card_industry) + protoAdapter.encodedSizeWithTag(25, c422307xz.ttls_index) + protoAdapter.encodedSizeWithTag(26, c422307xz.ttls_shaped_distance) + protoAdapter2.encodedSizeWithTag(27, c422307xz.ttls_shaped_card_show) + protoAdapter.encodedSizeWithTag(28, c422307xz.ttls_shaped_is_ctr_click) + protoAdapter.encodedSizeWithTag(29, c422307xz.ttls_product_ids) + protoAdapter.encodedSizeWithTag(30, c422307xz.ttls_poi_ids) + protoAdapter2.encodedSizeWithTag(31, c422307xz.ttls_shaped_card_click) + protoAdapter.encodedSizeWithTag(32, c422307xz.ttls_merchant_ids) + c422307xz.unknownFields().size();
        }
    };
    public String card_business_type;
    public Integer card_click_type;
    public String card_id;
    public String cid;
    public Boolean clk_more;
    public Boolean clk_noint;
    public Long dur;
    public List<String> p_clk_lst;
    public Map<String, C425307yT> p_info;
    public List<String> p_show_lst;
    public Boolean slide;
    public Boolean srch_card;
    public String trig_cond;
    public Long ts;
    public String ttl;
    public String ttls_card_industry;
    public String ttls_enter_method;
    public String ttls_index;
    public String ttls_merchant_ids;
    public String ttls_poi_ids;
    public String ttls_product_ids;
    public Integer ttls_shaped_card_click;
    public Integer ttls_shaped_card_show;
    public String ttls_shaped_distance;
    public String ttls_shaped_is_ctr_click;

    public C422307xz(String str, String str2, Integer num, String str3, Boolean bool, String str4, Boolean bool2, String str5, Boolean bool3, Boolean bool4, Long l, Long l2, List<String> list, List<String> list2, Map<String, C425307yT> map, String str6, String str7, String str8, String str9, Integer num2, String str10, String str11, String str12, Integer num3, String str13) {
        this(str, str2, num, str3, bool, str4, bool2, str5, bool3, bool4, l, l2, list, list2, map, str6, str7, str8, str9, num2, str10, str11, str12, num3, str13, ByteString.EMPTY);
    }

    public C422307xz(String str, String str2, Integer num, String str3, Boolean bool, String str4, Boolean bool2, String str5, Boolean bool3, Boolean bool4, Long l, Long l2, List<String> list, List<String> list2, Map<String, C425307yT> map, String str6, String str7, String str8, String str9, Integer num2, String str10, String str11, String str12, Integer num3, String str13, ByteString byteString) {
        super(ADAPTER, byteString);
        this.card_id = str;
        this.card_business_type = str2;
        this.card_click_type = num;
        this.ttl = str3;
        this.slide = bool;
        this.trig_cond = str4;
        this.srch_card = bool2;
        this.cid = str5;
        this.clk_more = bool3;
        this.clk_noint = bool4;
        this.ts = l;
        this.dur = l2;
        this.p_show_lst = 05JU.LJI("p_show_lst", list);
        this.p_clk_lst = 05JU.LJI("p_clk_lst", list2);
        this.p_info = 05JU.LJII("p_info", map);
        this.ttls_enter_method = str6;
        this.ttls_card_industry = str7;
        this.ttls_index = str8;
        this.ttls_shaped_distance = str9;
        this.ttls_shaped_card_show = num2;
        this.ttls_shaped_is_ctr_click = str10;
        this.ttls_product_ids = str11;
        this.ttls_poi_ids = str12;
        this.ttls_shaped_card_click = num3;
        this.ttls_merchant_ids = str13;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public 0CL7 m46newBuilder() {
        return null;
    }
}
