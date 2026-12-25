package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0Awq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C69180Awq extends Message<C69180Awq, 0VhF> {
    public static final ProtoAdapter<C69180Awq> ADAPTER = new ProtoAdapter<C69180Awq>() { // from class: X.0J4K
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // com.squareup.wire.ProtoAdapter
        public final C69180Awq decode(ProtoReader protoReader) {
            C69180Awq c69180Awq = new C69180Awq();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c69180Awq;
                }
                switch (iNextTag) {
                    case 1:
                        c69180Awq.has_ai_topic = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 2:
                        c69180Awq.topic_name = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c69180Awq.category_list.add(1YkS.ADAPTER.decode(protoReader));
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        c69180Awq.eligible_video = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 5:
                        c69180Awq.topic_description = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c69180Awq.topic_sub_description = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 7:
                        c69180Awq.copyright = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        c69180Awq.learn_more_text = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 9:
                        c69180Awq.learn_more_link = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 10:
                        c69180Awq.not_eligible_reason = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 11:
                        c69180Awq.topic_sub_description_header = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C69180Awq c69180Awq) {
            C69180Awq c69180Awq2 = c69180Awq;
            ProtoAdapter<Boolean> protoAdapter = ProtoAdapter.BOOL;
            protoAdapter.encodeWithTag(protoWriter, 1, c69180Awq2.has_ai_topic);
            ProtoAdapter<String> protoAdapter2 = ProtoAdapter.STRING;
            protoAdapter2.encodeWithTag(protoWriter, 2, c69180Awq2.topic_name);
            1YkS.ADAPTER.asRepeated().encodeWithTag(protoWriter, 3, c69180Awq2.category_list);
            protoAdapter.encodeWithTag(protoWriter, 4, c69180Awq2.eligible_video);
            protoAdapter2.encodeWithTag(protoWriter, 5, c69180Awq2.topic_description);
            protoAdapter2.encodeWithTag(protoWriter, 6, c69180Awq2.topic_sub_description);
            protoAdapter2.encodeWithTag(protoWriter, 7, c69180Awq2.copyright);
            protoAdapter2.encodeWithTag(protoWriter, 8, c69180Awq2.learn_more_text);
            protoAdapter2.encodeWithTag(protoWriter, 9, c69180Awq2.learn_more_link);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 10, c69180Awq2.not_eligible_reason);
            protoAdapter2.encodeWithTag(protoWriter, 11, c69180Awq2.topic_sub_description_header);
            protoWriter.writeBytes(c69180Awq2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C69180Awq c69180Awq) {
            C69180Awq c69180Awq2 = c69180Awq;
            ProtoAdapter<Boolean> protoAdapter = ProtoAdapter.BOOL;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c69180Awq2.has_ai_topic);
            ProtoAdapter<String> protoAdapter2 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c69180Awq2.topic_name) + 1YkS.ADAPTER.asRepeated().encodedSizeWithTag(3, c69180Awq2.category_list) + protoAdapter.encodedSizeWithTag(4, c69180Awq2.eligible_video) + protoAdapter2.encodedSizeWithTag(5, c69180Awq2.topic_description) + protoAdapter2.encodedSizeWithTag(6, c69180Awq2.topic_sub_description) + protoAdapter2.encodedSizeWithTag(7, c69180Awq2.copyright) + protoAdapter2.encodedSizeWithTag(8, c69180Awq2.learn_more_text) + protoAdapter2.encodedSizeWithTag(9, c69180Awq2.learn_more_link) + ProtoAdapter.INT32.encodedSizeWithTag(10, c69180Awq2.not_eligible_reason) + protoAdapter2.encodedSizeWithTag(11, c69180Awq2.topic_sub_description_header) + c69180Awq2.unknownFields().size();
        }
    };
    public List<1YkS> category_list;
    public String copyright;
    public Boolean eligible_video;
    public Boolean has_ai_topic;
    public String learn_more_link;
    public String learn_more_text;
    public Integer not_eligible_reason;
    public String topic_description;
    public String topic_name;
    public String topic_sub_description;
    public String topic_sub_description_header;

    public C69180Awq() {
        super(ADAPTER, ByteString.EMPTY);
        this.category_list = C05JU.LJIIIZ();
    }

    public 0VhF newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
