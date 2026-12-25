package X;

import com.heytap.mcssdk.constant.d;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.ml.api.WeakNetworkPortraitServiceDefault;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.05NE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05NE extends Message<C05NE, 0VfV> {
    public static final ProtoAdapter<C05NE> ADAPTER = new ProtoAdapter<C05NE>() { // from class: X.05NL
        public final ProtoAdapter<Map<String, Integer>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            this.LIZ = ProtoAdapter.newMapAdapter(ProtoAdapter.STRING, ProtoAdapter.INT32);
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // com.squareup.wire.ProtoAdapter
        public final C05NE decode(ProtoReader protoReader) {
            C05NE c05ne = new C05NE();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c05ne;
                }
                switch (iNextTag) {
                    case 1:
                        c05ne.zero_icon_text = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c05ne.zero_input_box_text = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c05ne.non_zero_input_box_text = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        c05ne.empty_list_text = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 5:
                        c05ne.emoji_recommend_list.add(C05NX.ADAPTER.decode(protoReader));
                        break;
                    case 6:
                        c05ne.preload = C296705Nk.ADAPTER.decode(protoReader);
                        break;
                    case 7:
                        c05ne.quick_comment = C298205Nz.ADAPTER.decode(protoReader);
                        break;
                    case 8:
                        c05ne.quick_mention = C0BNF.ADAPTER.decode(protoReader);
                        break;
                    case 9:
                        c05ne.zero_comment_button_config = C310005Sn.ADAPTER.decode(protoReader);
                        break;
                    case 10:
                        c05ne.zero_comment_opt_config = C104380J2e.ADAPTER.decode(protoReader);
                        break;
                    case 11:
                        c05ne.long_press_recommend_list.add(C05NX.ADAPTER.decode(protoReader));
                        break;
                    case 12:
                        c05ne.quick_comment_emoji_recommend_list.add(C05NX.ADAPTER.decode(protoReader));
                        break;
                    case 13:
                        c05ne.comment_panel_show_tab_config = C05OS.ADAPTER.decode(protoReader);
                        break;
                    case 14:
                        c05ne.surprise_preload_config = C104400J2g.ADAPTER.decode(protoReader);
                        break;
                    case 15:
                        c05ne.comment_top_bar_component.add(06CS.ADAPTER.decode(protoReader));
                        break;
                    case 16:
                        c05ne.social_quick_comment = C05QK.ADAPTER.decode(protoReader);
                        break;
                    case 17:
                        c05ne.has_hot_comment = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 18:
                        c05ne.has_author_comment = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 19:
                        c05ne.has_visual_comment = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case d.c.a /* 20 */:
                        c05ne.poll_id = ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 21:
                        c05ne.poll_background_url = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 22:
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                    case 23:
                        c05ne.cmt_insp = C104430J2j.ADAPTER.decode(protoReader);
                        break;
                    case WeakNetworkPortraitServiceDefault.HOURS_PER_DAY /* 24 */:
                        c05ne.author_exp_groups.putAll(this.LIZ.decode(protoReader));
                        break;
                    case 25:
                        c05ne.survey_from_list = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C05NE c05ne) {
            C05NE c05ne2 = c05ne;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c05ne2.zero_icon_text);
            protoAdapter.encodeWithTag(protoWriter, 2, c05ne2.zero_input_box_text);
            protoAdapter.encodeWithTag(protoWriter, 3, c05ne2.non_zero_input_box_text);
            protoAdapter.encodeWithTag(protoWriter, 4, c05ne2.empty_list_text);
            ProtoAdapter<C05NX> protoAdapter2 = C05NX.ADAPTER;
            protoAdapter2.asRepeated().encodeWithTag(protoWriter, 5, c05ne2.emoji_recommend_list);
            C296705Nk.ADAPTER.encodeWithTag(protoWriter, 6, c05ne2.preload);
            C298205Nz.ADAPTER.encodeWithTag(protoWriter, 7, c05ne2.quick_comment);
            C0BNF.ADAPTER.encodeWithTag(protoWriter, 8, c05ne2.quick_mention);
            C310005Sn.ADAPTER.encodeWithTag(protoWriter, 9, c05ne2.zero_comment_button_config);
            C104380J2e.ADAPTER.encodeWithTag(protoWriter, 10, c05ne2.zero_comment_opt_config);
            protoAdapter2.asRepeated().encodeWithTag(protoWriter, 11, c05ne2.long_press_recommend_list);
            protoAdapter2.asRepeated().encodeWithTag(protoWriter, 12, c05ne2.quick_comment_emoji_recommend_list);
            C05OS.ADAPTER.encodeWithTag(protoWriter, 13, c05ne2.comment_panel_show_tab_config);
            C104400J2g.ADAPTER.encodeWithTag(protoWriter, 14, c05ne2.surprise_preload_config);
            06CS.ADAPTER.asRepeated().encodeWithTag(protoWriter, 15, c05ne2.comment_top_bar_component);
            C05QK.ADAPTER.encodeWithTag(protoWriter, 16, c05ne2.social_quick_comment);
            ProtoAdapter<Boolean> protoAdapter3 = ProtoAdapter.BOOL;
            protoAdapter3.encodeWithTag(protoWriter, 17, c05ne2.has_hot_comment);
            protoAdapter3.encodeWithTag(protoWriter, 18, c05ne2.has_author_comment);
            protoAdapter3.encodeWithTag(protoWriter, 19, c05ne2.has_visual_comment);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 20, c05ne2.poll_id);
            protoAdapter.encodeWithTag(protoWriter, 21, c05ne2.poll_background_url);
            C104430J2j.ADAPTER.encodeWithTag(protoWriter, 23, c05ne2.cmt_insp);
            this.LIZ.encodeWithTag(protoWriter, 24, c05ne2.author_exp_groups);
            protoAdapter3.encodeWithTag(protoWriter, 25, c05ne2.survey_from_list);
            protoWriter.writeBytes(c05ne2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C05NE c05ne) {
            C05NE c05ne2 = c05ne;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c05ne2.zero_icon_text) + protoAdapter.encodedSizeWithTag(2, c05ne2.zero_input_box_text) + protoAdapter.encodedSizeWithTag(3, c05ne2.non_zero_input_box_text) + protoAdapter.encodedSizeWithTag(4, c05ne2.empty_list_text);
            ProtoAdapter<C05NX> protoAdapter2 = C05NX.ADAPTER;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.asRepeated().encodedSizeWithTag(5, c05ne2.emoji_recommend_list) + C296705Nk.ADAPTER.encodedSizeWithTag(6, c05ne2.preload) + C298205Nz.ADAPTER.encodedSizeWithTag(7, c05ne2.quick_comment) + C0BNF.ADAPTER.encodedSizeWithTag(8, c05ne2.quick_mention) + C310005Sn.ADAPTER.encodedSizeWithTag(9, c05ne2.zero_comment_button_config) + C104380J2e.ADAPTER.encodedSizeWithTag(10, c05ne2.zero_comment_opt_config) + protoAdapter2.asRepeated().encodedSizeWithTag(11, c05ne2.long_press_recommend_list) + protoAdapter2.asRepeated().encodedSizeWithTag(12, c05ne2.quick_comment_emoji_recommend_list) + C05OS.ADAPTER.encodedSizeWithTag(13, c05ne2.comment_panel_show_tab_config) + C104400J2g.ADAPTER.encodedSizeWithTag(14, c05ne2.surprise_preload_config) + 06CS.ADAPTER.asRepeated().encodedSizeWithTag(15, c05ne2.comment_top_bar_component) + C05QK.ADAPTER.encodedSizeWithTag(16, c05ne2.social_quick_comment);
            ProtoAdapter<Boolean> protoAdapter3 = ProtoAdapter.BOOL;
            return iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(17, c05ne2.has_hot_comment) + protoAdapter3.encodedSizeWithTag(18, c05ne2.has_author_comment) + protoAdapter3.encodedSizeWithTag(19, c05ne2.has_visual_comment) + ProtoAdapter.INT64.encodedSizeWithTag(20, c05ne2.poll_id) + protoAdapter.encodedSizeWithTag(21, c05ne2.poll_background_url) + C104430J2j.ADAPTER.encodedSizeWithTag(23, c05ne2.cmt_insp) + this.LIZ.encodedSizeWithTag(24, c05ne2.author_exp_groups) + protoAdapter3.encodedSizeWithTag(25, c05ne2.survey_from_list) + c05ne2.unknownFields().size();
        }
    };
    public Map<String, Integer> author_exp_groups;
    public C104430J2j cmt_insp;
    public C05OS comment_panel_show_tab_config;
    public List<06CS> comment_top_bar_component;
    public List<C05NX> emoji_recommend_list;
    public String empty_list_text;
    public Boolean has_author_comment;
    public Boolean has_hot_comment;
    public Boolean has_visual_comment;
    public List<C05NX> long_press_recommend_list;
    public String non_zero_input_box_text;
    public String poll_background_url;
    public Long poll_id;
    public C296705Nk preload;
    public C298205Nz quick_comment;
    public List<C05NX> quick_comment_emoji_recommend_list;
    public C0BNF quick_mention;
    public C05QK social_quick_comment;
    public C104400J2g surprise_preload_config;
    public Boolean survey_from_list;
    public C310005Sn zero_comment_button_config;
    public C104380J2e zero_comment_opt_config;
    public String zero_icon_text;
    public String zero_input_box_text;

    public C05NE() {
        super(ADAPTER, ByteString.EMPTY);
        this.emoji_recommend_list = C05JU.LJIIIZ();
        this.long_press_recommend_list = C05JU.LJIIIZ();
        this.quick_comment_emoji_recommend_list = C05JU.LJIIIZ();
        this.comment_top_bar_component = C05JU.LJIIIZ();
        this.author_exp_groups = new LinkedHashMap();
    }

    public 0VfV newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
