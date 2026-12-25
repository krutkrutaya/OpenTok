package X;

import com.heytap.mcssdk.constant.d;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import okio.ByteString;

/* renamed from: X.05G7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05G7 extends Message<C05G7, 1bwr> {
    public static final ProtoAdapter<C05G7> ADAPTER = new ProtoAdapter<C05G7>() { // from class: X.05GC
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C05G7 decode(ProtoReader protoReader) {
            C05G7 c05g7 = new C05G7();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c05g7;
                }
                switch (iNextTag) {
                    case 1:
                        c05g7.share_url = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c05g7.share_weibo_desc = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c05g7.share_desc = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        c05g7.share_title = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 5:
                        c05g7.share_qrcode_url = C275305Fe.ADAPTER.decode(protoReader);
                        break;
                    case 6:
                        c05g7.manage_goods_url = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 7:
                        c05g7.share_image_url = C275305Fe.ADAPTER.decode(protoReader);
                        break;
                    case 8:
                        c05g7.bool_persist = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 9:
                        c05g7.goods_rec_url = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 10:
                        c05g7.share_title_myself = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 11:
                        c05g7.share_title_other = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 12:
                        c05g7.share_link_desc = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 13:
                        c05g7.share_signature_url = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 14:
                        c05g7.share_signature_desc = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 15:
                        c05g7.share_quote = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 16:
                        c05g7.whatsapp_desc = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 17:
                        c05g7.share_desc_info = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 18:
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                    case 19:
                        c05g7.share_button_display_mode = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case d.c.a /* 20 */:
                        c05g7.button_display_stratege_source = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 21:
                        c05g7.quick_share_out_info = C310205Sp.ADAPTER.decode(protoReader);
                        break;
                    case 22:
                        c05g7.share_channel_ordering_extra_info = ProtoAdapter.STRING.decode(protoReader);
                        break;
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C05G7 c05g7) {
            C05G7 c05g72 = c05g7;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c05g72.share_url);
            protoAdapter.encodeWithTag(protoWriter, 2, c05g72.share_weibo_desc);
            protoAdapter.encodeWithTag(protoWriter, 3, c05g72.share_desc);
            protoAdapter.encodeWithTag(protoWriter, 4, c05g72.share_title);
            ProtoAdapter<C275305Fe> protoAdapter2 = C275305Fe.ADAPTER;
            protoAdapter2.encodeWithTag(protoWriter, 5, c05g72.share_qrcode_url);
            protoAdapter.encodeWithTag(protoWriter, 6, c05g72.manage_goods_url);
            protoAdapter2.encodeWithTag(protoWriter, 7, c05g72.share_image_url);
            ProtoAdapter<Integer> protoAdapter3 = ProtoAdapter.INT32;
            protoAdapter3.encodeWithTag(protoWriter, 8, c05g72.bool_persist);
            protoAdapter.encodeWithTag(protoWriter, 9, c05g72.goods_rec_url);
            protoAdapter.encodeWithTag(protoWriter, 10, c05g72.share_title_myself);
            protoAdapter.encodeWithTag(protoWriter, 11, c05g72.share_title_other);
            protoAdapter.encodeWithTag(protoWriter, 12, c05g72.share_link_desc);
            protoAdapter.encodeWithTag(protoWriter, 13, c05g72.share_signature_url);
            protoAdapter.encodeWithTag(protoWriter, 14, c05g72.share_signature_desc);
            protoAdapter.encodeWithTag(protoWriter, 15, c05g72.share_quote);
            protoAdapter.encodeWithTag(protoWriter, 16, c05g72.whatsapp_desc);
            protoAdapter.encodeWithTag(protoWriter, 17, c05g72.share_desc_info);
            protoAdapter3.encodeWithTag(protoWriter, 19, c05g72.share_button_display_mode);
            protoAdapter.encodeWithTag(protoWriter, 20, c05g72.button_display_stratege_source);
            C310205Sp.ADAPTER.encodeWithTag(protoWriter, 21, c05g72.quick_share_out_info);
            protoAdapter.encodeWithTag(protoWriter, 22, c05g72.share_channel_ordering_extra_info);
            protoWriter.writeBytes(c05g72.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C05G7 c05g7) {
            C05G7 c05g72 = c05g7;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c05g72.share_url) + protoAdapter.encodedSizeWithTag(2, c05g72.share_weibo_desc) + protoAdapter.encodedSizeWithTag(3, c05g72.share_desc) + protoAdapter.encodedSizeWithTag(4, c05g72.share_title);
            ProtoAdapter<C275305Fe> protoAdapter2 = C275305Fe.ADAPTER;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(5, c05g72.share_qrcode_url) + protoAdapter.encodedSizeWithTag(6, c05g72.manage_goods_url) + protoAdapter2.encodedSizeWithTag(7, c05g72.share_image_url);
            ProtoAdapter<Integer> protoAdapter3 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(8, c05g72.bool_persist) + protoAdapter.encodedSizeWithTag(9, c05g72.goods_rec_url) + protoAdapter.encodedSizeWithTag(10, c05g72.share_title_myself) + protoAdapter.encodedSizeWithTag(11, c05g72.share_title_other) + protoAdapter.encodedSizeWithTag(12, c05g72.share_link_desc) + protoAdapter.encodedSizeWithTag(13, c05g72.share_signature_url) + protoAdapter.encodedSizeWithTag(14, c05g72.share_signature_desc) + protoAdapter.encodedSizeWithTag(15, c05g72.share_quote) + protoAdapter.encodedSizeWithTag(16, c05g72.whatsapp_desc) + protoAdapter.encodedSizeWithTag(17, c05g72.share_desc_info) + protoAdapter3.encodedSizeWithTag(19, c05g72.share_button_display_mode) + protoAdapter.encodedSizeWithTag(20, c05g72.button_display_stratege_source) + C310205Sp.ADAPTER.encodedSizeWithTag(21, c05g72.quick_share_out_info) + protoAdapter.encodedSizeWithTag(22, c05g72.share_channel_ordering_extra_info) + c05g72.unknownFields().size();
        }
    };
    public Integer bool_persist;
    public String button_display_stratege_source;
    public String goods_rec_url;
    public String manage_goods_url;
    public C310205Sp quick_share_out_info;
    public Integer share_button_display_mode;
    public String share_channel_ordering_extra_info;
    public String share_desc;
    public String share_desc_info;
    public C275305Fe share_image_url;
    public String share_link_desc;
    public C275305Fe share_qrcode_url;
    public String share_quote;
    public String share_signature_desc;
    public String share_signature_url;
    public String share_title;
    public String share_title_myself;
    public String share_title_other;
    public String share_url;
    public String share_weibo_desc;
    public String whatsapp_desc;

    public C05G7() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 1bwr newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
