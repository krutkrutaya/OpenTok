package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0B0q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C71300B0q extends Message<C71300B0q, 0Vdb> {
    public static final ProtoAdapter<C71300B0q> ADAPTER = new ProtoAdapter<C71300B0q>() { // from class: X.0J0V
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // com.squareup.wire.ProtoAdapter
        public final C71300B0q decode(ProtoReader protoReader) {
            C71300B0q c71300B0q = new C71300B0q();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c71300B0q;
                }
                switch (iNextTag) {
                    case 1:
                        c71300B0q.head_image_url = C275305Fe.ADAPTER.decode(protoReader);
                        break;
                    case 2:
                        c71300B0q.offline_info_list.add(1YFN.ADAPTER.decode(protoReader));
                        break;
                    case 3:
                        c71300B0q.challenge_list.add(066d.ADAPTER.decode(protoReader));
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        c71300B0q.smart_phone = (1YLN) 1YLN.ADAPTER.decode(protoReader);
                        break;
                    case 5:
                        c71300B0q.quick_shop_url = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c71300B0q.quick_shop_name = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 7:
                        c71300B0q.site_id = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        c71300B0q.product_id = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C71300B0q c71300B0q) {
            C71300B0q c71300B0q2 = c71300B0q;
            C275305Fe.ADAPTER.encodeWithTag(protoWriter, 1, c71300B0q2.head_image_url);
            1YFN.ADAPTER.asRepeated().encodeWithTag(protoWriter, 2, c71300B0q2.offline_info_list);
            066d.ADAPTER.asRepeated().encodeWithTag(protoWriter, 3, c71300B0q2.challenge_list);
            1YLN.ADAPTER.encodeWithTag(protoWriter, 4, c71300B0q2.smart_phone);
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 5, c71300B0q2.quick_shop_url);
            protoAdapter.encodeWithTag(protoWriter, 6, c71300B0q2.quick_shop_name);
            protoAdapter.encodeWithTag(protoWriter, 7, c71300B0q2.site_id);
            protoAdapter.encodeWithTag(protoWriter, 8, c71300B0q2.product_id);
            protoWriter.writeBytes(c71300B0q2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C71300B0q c71300B0q) {
            C71300B0q c71300B0q2 = c71300B0q;
            int iEncodedSizeWithTag = C275305Fe.ADAPTER.encodedSizeWithTag(1, c71300B0q2.head_image_url) + 1YFN.ADAPTER.asRepeated().encodedSizeWithTag(2, c71300B0q2.offline_info_list) + 066d.ADAPTER.asRepeated().encodedSizeWithTag(3, c71300B0q2.challenge_list) + 1YLN.ADAPTER.encodedSizeWithTag(4, c71300B0q2.smart_phone);
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(5, c71300B0q2.quick_shop_url) + protoAdapter.encodedSizeWithTag(6, c71300B0q2.quick_shop_name) + protoAdapter.encodedSizeWithTag(7, c71300B0q2.site_id) + protoAdapter.encodedSizeWithTag(8, c71300B0q2.product_id) + c71300B0q2.unknownFields().size();
        }
    };
    public List<066d> challenge_list;
    public C275305Fe head_image_url;
    public List<1YFN> offline_info_list;
    public String product_id;
    public String quick_shop_name;
    public String quick_shop_url;
    public String site_id;
    public 1YLN smart_phone;

    public C71300B0q() {
        super(ADAPTER, ByteString.EMPTY);
        this.offline_info_list = C05JU.LJIIIZ();
        this.challenge_list = C05JU.LJIIIZ();
    }

    public 0Vdb newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
