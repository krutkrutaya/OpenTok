package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import ni.shikatu.okhttp3.internal.http2.Http2;
import okio.ByteString;

/* renamed from: X.08hR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C574508hR extends Message<C574508hR, 0Vf2> {
    public static final ProtoAdapter<C574508hR> ADAPTER = new ProtoAdapter<C574508hR>() { // from class: X.094Y
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C574508hR c574508hR = new C574508hR();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c574508hR;
                }
                switch (iNextTag) {
                    case 1:
                        c574508hR.story_lite_metadata.add(C095L.ADAPTER.decode(protoReader));
                        break;
                    case 2:
                        c574508hR.latest_story_view_time = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 3:
                        c574508hR.user_story_change_time = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 4:
                        c574508hR.story_celebration_list.add(ProtoAdapter.INT32.decode(protoReader));
                        break;
                    case 5:
                        c574508hR.story_badge_url = (05Fe) 05Fe.ADAPTER.decode(protoReader);
                        break;
                    case 6:
                        c574508hR.post_type_to_counts.add(C095U.ADAPTER.decode(protoReader));
                        break;
                    case Http2.TYPE_GOAWAY /* 7 */:
                        c574508hR.disable_story_circle_scenes.add(ProtoAdapter.INT32.decode(protoReader));
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C574508hR c574508hR = (C574508hR) obj;
            C095L.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, c574508hR.story_lite_metadata);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 2, c574508hR.latest_story_view_time);
            protoAdapter.encodeWithTag(protoWriter, 3, c574508hR.user_story_change_time);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            protoAdapter2.asRepeated().encodeWithTag(protoWriter, 4, c574508hR.story_celebration_list);
            05Fe.ADAPTER.encodeWithTag(protoWriter, 5, c574508hR.story_badge_url);
            C095U.ADAPTER.asRepeated().encodeWithTag(protoWriter, 6, c574508hR.post_type_to_counts);
            protoAdapter2.asRepeated().encodeWithTag(protoWriter, 7, c574508hR.disable_story_circle_scenes);
            protoWriter.writeBytes(c574508hR.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C574508hR c574508hR = (C574508hR) obj;
            int iEncodedSizeWithTag = C095L.ADAPTER.asRepeated().encodedSizeWithTag(1, c574508hR.story_lite_metadata);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c574508hR.latest_story_view_time) + protoAdapter.encodedSizeWithTag(3, c574508hR.user_story_change_time);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag2 + protoAdapter2.asRepeated().encodedSizeWithTag(4, c574508hR.story_celebration_list) + 05Fe.ADAPTER.encodedSizeWithTag(5, c574508hR.story_badge_url) + C095U.ADAPTER.asRepeated().encodedSizeWithTag(6, c574508hR.post_type_to_counts) + protoAdapter2.asRepeated().encodedSizeWithTag(7, c574508hR.disable_story_circle_scenes) + c574508hR.unknownFields().size();
        }
    };
    public List<Integer> disable_story_circle_scenes;
    public Long latest_story_view_time;
    public List<C095U> post_type_to_counts;
    public 05Fe story_badge_url;
    public List<Integer> story_celebration_list;
    public List<C095L> story_lite_metadata;
    public Long user_story_change_time;

    public C574508hR() {
        super(ADAPTER, ByteString.EMPTY);
        this.story_lite_metadata = 05JU.LJIIIZ();
        this.story_celebration_list = 05JU.LJIIIZ();
        this.post_type_to_counts = 05JU.LJIIIZ();
        this.disable_story_circle_scenes = 05JU.LJIIIZ();
    }

    public 0Vf2 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m58newBuilder() {
        newBuilder();
        return null;
    }
}
