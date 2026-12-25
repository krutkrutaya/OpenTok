package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0AtS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C67080AtS extends Message<C67080AtS, 0Vfr> {
    public static final ProtoAdapter<C67080AtS> ADAPTER = new ProtoAdapter<C67080AtS>() { // from class: X.0Ixz
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // com.squareup.wire.ProtoAdapter
        public final C67080AtS decode(ProtoReader protoReader) {
            C67080AtS c67080AtS = new C67080AtS();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c67080AtS;
                }
                switch (iNextTag) {
                    case 1:
                        c67080AtS.stories.add(C269205Cv.ADAPTER.decode(protoReader));
                        break;
                    case 2:
                        c67080AtS.total_count = ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 3:
                        c67080AtS.current_position = ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        c67080AtS.all_viewed = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 5:
                        c67080AtS.min_cursor = ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 6:
                        c67080AtS.max_cursor = ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 7:
                        c67080AtS.has_more_after = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 8:
                        c67080AtS.has_more_before = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 9:
                        c67080AtS.last_story_created_at = ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 10:
                        c67080AtS.is_post_style = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 11:
                        c67080AtS.all_story_lite_metadata.add(095L.ADAPTER.decode(protoReader));
                        break;
                    case 12:
                        c67080AtS.is_story_guide_card = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 13:
                        c67080AtS.forbidden_to_be_guide_card = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 14:
                        c67080AtS.user_filter_story_info = (1YAX) 1YAX.ADAPTER.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C67080AtS c67080AtS) {
            C67080AtS c67080AtS2 = c67080AtS;
            C269205Cv.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, c67080AtS2.stories);
            ProtoAdapter<Long> protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 2, c67080AtS2.total_count);
            protoAdapter.encodeWithTag(protoWriter, 3, c67080AtS2.current_position);
            ProtoAdapter<Boolean> protoAdapter2 = ProtoAdapter.BOOL;
            protoAdapter2.encodeWithTag(protoWriter, 4, c67080AtS2.all_viewed);
            protoAdapter.encodeWithTag(protoWriter, 5, c67080AtS2.min_cursor);
            protoAdapter.encodeWithTag(protoWriter, 6, c67080AtS2.max_cursor);
            protoAdapter2.encodeWithTag(protoWriter, 7, c67080AtS2.has_more_after);
            protoAdapter2.encodeWithTag(protoWriter, 8, c67080AtS2.has_more_before);
            protoAdapter.encodeWithTag(protoWriter, 9, c67080AtS2.last_story_created_at);
            protoAdapter2.encodeWithTag(protoWriter, 10, c67080AtS2.is_post_style);
            095L.ADAPTER.asRepeated().encodeWithTag(protoWriter, 11, c67080AtS2.all_story_lite_metadata);
            protoAdapter2.encodeWithTag(protoWriter, 12, c67080AtS2.is_story_guide_card);
            protoAdapter2.encodeWithTag(protoWriter, 13, c67080AtS2.forbidden_to_be_guide_card);
            1YAX.ADAPTER.encodeWithTag(protoWriter, 14, c67080AtS2.user_filter_story_info);
            protoWriter.writeBytes(c67080AtS2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C67080AtS c67080AtS) {
            C67080AtS c67080AtS2 = c67080AtS;
            int iEncodedSizeWithTag = C269205Cv.ADAPTER.asRepeated().encodedSizeWithTag(1, c67080AtS2.stories);
            ProtoAdapter<Long> protoAdapter = ProtoAdapter.INT64;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c67080AtS2.total_count) + protoAdapter.encodedSizeWithTag(3, c67080AtS2.current_position);
            ProtoAdapter<Boolean> protoAdapter2 = ProtoAdapter.BOOL;
            return iEncodedSizeWithTag2 + protoAdapter2.encodedSizeWithTag(4, c67080AtS2.all_viewed) + protoAdapter.encodedSizeWithTag(5, c67080AtS2.min_cursor) + protoAdapter.encodedSizeWithTag(6, c67080AtS2.max_cursor) + protoAdapter2.encodedSizeWithTag(7, c67080AtS2.has_more_after) + protoAdapter2.encodedSizeWithTag(8, c67080AtS2.has_more_before) + protoAdapter.encodedSizeWithTag(9, c67080AtS2.last_story_created_at) + protoAdapter2.encodedSizeWithTag(10, c67080AtS2.is_post_style) + 095L.ADAPTER.asRepeated().encodedSizeWithTag(11, c67080AtS2.all_story_lite_metadata) + protoAdapter2.encodedSizeWithTag(12, c67080AtS2.is_story_guide_card) + protoAdapter2.encodedSizeWithTag(13, c67080AtS2.forbidden_to_be_guide_card) + 1YAX.ADAPTER.encodedSizeWithTag(14, c67080AtS2.user_filter_story_info) + c67080AtS2.unknownFields().size();
        }
    };
    public List<095L> all_story_lite_metadata;
    public Boolean all_viewed;
    public Long current_position;
    public Boolean forbidden_to_be_guide_card;
    public Boolean has_more_after;
    public Boolean has_more_before;
    public Boolean is_post_style;
    public Boolean is_story_guide_card;
    public Long last_story_created_at;
    public Long max_cursor;
    public Long min_cursor;
    public List<C269205Cv> stories;
    public Long total_count;
    public 1YAX user_filter_story_info;

    public C67080AtS() {
        super(ADAPTER, ByteString.EMPTY);
        this.stories = C05JU.LJIIIZ();
        this.all_story_lite_metadata = C05JU.LJIIIZ();
    }

    public 0Vfr newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
