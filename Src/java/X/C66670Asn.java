package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0Asn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C66670Asn extends Message<C66670Asn, 0Vd9> {
    public static final ProtoAdapter<C66670Asn> ADAPTER = new ProtoAdapter<C66670Asn>() { // from class: X.0J1c
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // com.squareup.wire.ProtoAdapter
        public final C66670Asn decode(ProtoReader protoReader) {
            C66670Asn c66670Asn = new C66670Asn();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c66670Asn;
                }
                switch (iNextTag) {
                    case 1:
                        c66670Asn.act_type = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 2:
                        c66670Asn.image = C275305Fe.ADAPTER.decode(protoReader);
                        break;
                    case 3:
                        c66670Asn.jump_web_url = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        c66670Asn.jump_open_url = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 5:
                        c66670Asn.title = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c66670Asn.start_time = ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 7:
                        c66670Asn.end_time = ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 8:
                        c66670Asn.time_range.add(1Ycv.ADAPTER.decode(protoReader));
                        break;
                    case 9:
                        c66670Asn.track_url_list = C275305Fe.ADAPTER.decode(protoReader);
                        break;
                    case 10:
                        c66670Asn.click_track_url_list = C275305Fe.ADAPTER.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C66670Asn c66670Asn) {
            C66670Asn c66670Asn2 = c66670Asn;
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 1, c66670Asn2.act_type);
            ProtoAdapter<C275305Fe> protoAdapter = C275305Fe.ADAPTER;
            protoAdapter.encodeWithTag(protoWriter, 2, c66670Asn2.image);
            ProtoAdapter<String> protoAdapter2 = ProtoAdapter.STRING;
            protoAdapter2.encodeWithTag(protoWriter, 3, c66670Asn2.jump_web_url);
            protoAdapter2.encodeWithTag(protoWriter, 4, c66670Asn2.jump_open_url);
            protoAdapter2.encodeWithTag(protoWriter, 5, c66670Asn2.title);
            ProtoAdapter<Long> protoAdapter3 = ProtoAdapter.INT64;
            protoAdapter3.encodeWithTag(protoWriter, 6, c66670Asn2.start_time);
            protoAdapter3.encodeWithTag(protoWriter, 7, c66670Asn2.end_time);
            1Ycv.ADAPTER.asRepeated().encodeWithTag(protoWriter, 8, c66670Asn2.time_range);
            protoAdapter.encodeWithTag(protoWriter, 9, c66670Asn2.track_url_list);
            protoAdapter.encodeWithTag(protoWriter, 10, c66670Asn2.click_track_url_list);
            protoWriter.writeBytes(c66670Asn2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C66670Asn c66670Asn) {
            C66670Asn c66670Asn2 = c66670Asn;
            int iEncodedSizeWithTag = ProtoAdapter.INT32.encodedSizeWithTag(1, c66670Asn2.act_type);
            ProtoAdapter<C275305Fe> protoAdapter = C275305Fe.ADAPTER;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c66670Asn2.image);
            ProtoAdapter<String> protoAdapter2 = ProtoAdapter.STRING;
            int iEncodedSizeWithTag3 = iEncodedSizeWithTag2 + protoAdapter2.encodedSizeWithTag(3, c66670Asn2.jump_web_url) + protoAdapter2.encodedSizeWithTag(4, c66670Asn2.jump_open_url) + protoAdapter2.encodedSizeWithTag(5, c66670Asn2.title);
            ProtoAdapter<Long> protoAdapter3 = ProtoAdapter.INT64;
            return iEncodedSizeWithTag3 + protoAdapter3.encodedSizeWithTag(6, c66670Asn2.start_time) + protoAdapter3.encodedSizeWithTag(7, c66670Asn2.end_time) + 1Ycv.ADAPTER.asRepeated().encodedSizeWithTag(8, c66670Asn2.time_range) + protoAdapter.encodedSizeWithTag(9, c66670Asn2.track_url_list) + protoAdapter.encodedSizeWithTag(10, c66670Asn2.click_track_url_list) + c66670Asn2.unknownFields().size();
        }
    };
    public Integer act_type;
    public C275305Fe click_track_url_list;
    public Long end_time;
    public C275305Fe image;
    public String jump_open_url;
    public String jump_web_url;
    public Long start_time;
    public List<1Ycv> time_range;
    public String title;
    public C275305Fe track_url_list;

    public C66670Asn() {
        super(ADAPTER, ByteString.EMPTY);
        this.time_range = C05JU.LJIIIZ();
    }

    public 0Vd9 newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
