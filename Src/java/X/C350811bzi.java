package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.1bzi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C350811bzi extends Message<C350811bzi, C350821bzj> {
    public static final ProtoAdapter<C350811bzi> ADAPTER = new ProtoAdapter<C350811bzi>() { // from class: X.1bzh
        public final ProtoAdapter<Map<String, 1YIa>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            this.LIZ = ProtoAdapter.newMapAdapter(ProtoAdapter.STRING, 1YIa.ADAPTER);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C350811bzi c350811bzi = new C350811bzi();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c350811bzi;
                }
                if (iNextTag != 255) {
                    switch (iNextTag) {
                        case 1:
                            c350811bzi.addon_promotion_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 2:
                            c350811bzi.top_banner_desc = (1Z7b) 1Z7b.ADAPTER.decode(protoReader);
                            break;
                        case 3:
                            c350811bzi.addon_banner_info = (C346201bsH) C346201bsH.ADAPTER.decode(protoReader);
                            break;
                        case 4:
                            c350811bzi.addon_promotion_info = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 5:
                            c350811bzi.addon_for_recommendation = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 6:
                            c350811bzi.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                            c350811bzi.amount_to_threshold = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 8:
                            c350811bzi.addon_banner_infos.add(C346201bsH.ADAPTER.decode(protoReader));
                            break;
                        case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                            c350811bzi.addon_panel_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 10:
                            c350811bzi.content_stringify = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 11:
                            c350811bzi.addon_panel_scene = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        default:
                            switch (iNextTag) {
                                case 20:
                                    c350811bzi.claim_voucher_type_ids.add(ProtoAdapter.STRING.decode(protoReader));
                                    break;
                                case 21:
                                    c350811bzi.promotion_recommend_param = (C350841bzl) C350841bzl.ADAPTER.decode(protoReader);
                                    break;
                                case 22:
                                    c350811bzi.product_info_list.add(C346471bsi.ADAPTER.decode(protoReader));
                                    break;
                                case 23:
                                    c350811bzi.in_addon_progress = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                                    break;
                                case 24:
                                    c350811bzi.is_plus = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                                    break;
                                default:
                                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                                    break;
                            }
                    }
                } else {
                    c350811bzi.bcm_standard_events.putAll((Map) this.LIZ.decode(protoReader));
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C350811bzi c350811bzi = (C350811bzi) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c350811bzi.addon_promotion_type) + 1Z7b.ADAPTER.encodedSizeWithTag(2, c350811bzi.top_banner_desc);
            ProtoAdapter<C346201bsH> protoAdapter2 = C346201bsH.ADAPTER;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, c350811bzi.addon_banner_info);
            ProtoAdapter protoAdapter3 = ProtoAdapter.STRING;
            int iEncodedSizeWithTag3 = iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(4, c350811bzi.addon_promotion_info) + protoAdapter3.encodedSizeWithTag(5, c350811bzi.addon_for_recommendation) + protoAdapter3.encodedSizeWithTag(6, c350811bzi.da_info) + protoAdapter3.encodedSizeWithTag(7, c350811bzi.amount_to_threshold) + protoAdapter2.asRepeated().encodedSizeWithTag(8, c350811bzi.addon_banner_infos) + protoAdapter.encodedSizeWithTag(9, c350811bzi.addon_panel_type) + protoAdapter3.encodedSizeWithTag(10, c350811bzi.content_stringify) + protoAdapter.encodedSizeWithTag(11, c350811bzi.addon_panel_scene) + protoAdapter3.asRepeated().encodedSizeWithTag(20, c350811bzi.claim_voucher_type_ids) + C350841bzl.ADAPTER.encodedSizeWithTag(21, c350811bzi.promotion_recommend_param) + C346471bsi.ADAPTER.asRepeated().encodedSizeWithTag(22, c350811bzi.product_info_list);
            ProtoAdapter protoAdapter4 = ProtoAdapter.BOOL;
            return iEncodedSizeWithTag3 + protoAdapter4.encodedSizeWithTag(23, c350811bzi.in_addon_progress) + protoAdapter4.encodedSizeWithTag(24, c350811bzi.is_plus) + this.LIZ.encodedSizeWithTag(255, c350811bzi.bcm_standard_events) + c350811bzi.unknownFields().size();
        }
    };
    public C346201bsH addon_banner_info;
    public List<C346201bsH> addon_banner_infos;
    public String addon_for_recommendation;
    public Integer addon_panel_scene;
    public Integer addon_panel_type;
    public String addon_promotion_info;
    public Integer addon_promotion_type;
    public String amount_to_threshold;
    public Map<String, 1YIa> bcm_standard_events;
    public List<String> claim_voucher_type_ids;
    public String content_stringify;
    public String da_info;
    public Boolean in_addon_progress;
    public Boolean is_plus;
    public List<C346471bsi> product_info_list;
    public C350841bzl promotion_recommend_param;
    public 1Z7b top_banner_desc;

    public C350811bzi() {
        super(ADAPTER, ByteString.EMPTY);
        this.addon_banner_infos = 05JU.LJIIIZ();
        this.claim_voucher_type_ids = 05JU.LJIIIZ();
        this.product_info_list = 05JU.LJIIIZ();
        this.bcm_standard_events = new LinkedHashMap();
    }

    public C350821bzj newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m457newBuilder() {
        newBuilder();
        return null;
    }
}
