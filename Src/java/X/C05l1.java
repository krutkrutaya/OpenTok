package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.List;
import okio.ByteString;

/* renamed from: X.05L1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05L1 extends Message<C05L1, 0VgB> {
    public static final ProtoAdapter<C05L1> ADAPTER = new ProtoAdapter<C05L1>() { // from class: X.05L4
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C05L1 decode(ProtoReader protoReader) {
            C05L1 c05l1 = new C05L1();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c05l1;
                }
                switch (iNextTag) {
                    case 1:
                        c05l1.download_general = C05L8.ADAPTER.decode(protoReader);
                        break;
                    case 2:
                        c05l1.download_mask_panel = C05L8.ADAPTER.decode(protoReader);
                        break;
                    case 3:
                        c05l1.download_share_panel = C05L8.ADAPTER.decode(protoReader);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        c05l1.share_list_status = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 5:
                        c05l1.share_general = C05L8.ADAPTER.decode(protoReader);
                        break;
                    case 6:
                        c05l1.platform_list.add(C05L8.ADAPTER.decode(protoReader));
                        break;
                    case 7:
                        c05l1.share_third_platform = C05L8.ADAPTER.decode(protoReader);
                        break;
                    case 8:
                        c05l1.share_action_list.add(C05L8.ADAPTER.decode(protoReader));
                        break;
                    case 9:
                        c05l1.press_action_list.add(C05L8.ADAPTER.decode(protoReader));
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C05L1 c05l1) {
            C05L1 c05l12 = c05l1;
            ProtoAdapter<C05L8> protoAdapter = C05L8.ADAPTER;
            protoAdapter.encodeWithTag(protoWriter, 1, c05l12.download_general);
            protoAdapter.encodeWithTag(protoWriter, 2, c05l12.download_mask_panel);
            protoAdapter.encodeWithTag(protoWriter, 3, c05l12.download_share_panel);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 4, c05l12.share_list_status);
            protoAdapter.encodeWithTag(protoWriter, 5, c05l12.share_general);
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 6, c05l12.platform_list);
            protoAdapter.encodeWithTag(protoWriter, 7, c05l12.share_third_platform);
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 8, c05l12.share_action_list);
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 9, c05l12.press_action_list);
            protoWriter.writeBytes(c05l12.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C05L1 c05l1) {
            C05L1 c05l12 = c05l1;
            ProtoAdapter<C05L8> protoAdapter = C05L8.ADAPTER;
            return protoAdapter.encodedSizeWithTag(1, c05l12.download_general) + protoAdapter.encodedSizeWithTag(2, c05l12.download_mask_panel) + protoAdapter.encodedSizeWithTag(3, c05l12.download_share_panel) + ProtoAdapter.INT32.encodedSizeWithTag(4, c05l12.share_list_status) + protoAdapter.encodedSizeWithTag(5, c05l12.share_general) + protoAdapter.asRepeated().encodedSizeWithTag(6, c05l12.platform_list) + protoAdapter.encodedSizeWithTag(7, c05l12.share_third_platform) + protoAdapter.asRepeated().encodedSizeWithTag(8, c05l12.share_action_list) + protoAdapter.asRepeated().encodedSizeWithTag(9, c05l12.press_action_list) + c05l12.unknownFields().size();
        }
    };
    public C05L8 download_general;
    public C05L8 download_mask_panel;
    public C05L8 download_share_panel;
    public List<C05L8> platform_list;
    public List<C05L8> press_action_list;
    public List<C05L8> share_action_list;
    public C05L8 share_general;
    public Integer share_list_status;
    public C05L8 share_third_platform;

    public C05L1() {
        super(ADAPTER, ByteString.EMPTY);
        this.platform_list = C05JU.LJIIIZ();
        this.share_action_list = C05JU.LJIIIZ();
        this.press_action_list = C05JU.LJIIIZ();
    }

    public 0VgB newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
