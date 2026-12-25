package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;

/* renamed from: X.0J29, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J29 extends ProtoAdapter<0BmP> {
    public C0J29() {
        super(FieldEncoding.LENGTH_DELIMITED, 0BmP.class);
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final 0BmP decode(ProtoReader protoReader) {
        0BmP r3 = new 0BmP();
        long jBeginMessage = protoReader.beginMessage();
        while (true) {
            int iNextTag = protoReader.nextTag();
            if (iNextTag == -1) {
                protoReader.endMessage(jBeginMessage);
                return r3;
            }
            switch (iNextTag) {
                case 1:
                    r3.story_list.add(1Yzc.ADAPTER.decode(protoReader));
                    break;
                case 2:
                    r3.offset = ProtoAdapter.INT32.decode(protoReader);
                    break;
                case 3:
                    r3.total = ProtoAdapter.INT32.decode(protoReader);
                    break;
                case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                    r3.min_cursor = ProtoAdapter.INT64.decode(protoReader);
                    break;
                case 5:
                    r3.max_cursor = ProtoAdapter.INT64.decode(protoReader);
                    break;
                case 6:
                    r3.folder_id = ProtoAdapter.STRING.decode(protoReader);
                    break;
                case 7:
                    r3.head_cursor = ProtoAdapter.INT64.decode(protoReader);
                    break;
                case 8:
                    r3.tail_cursor = ProtoAdapter.INT64.decode(protoReader);
                    break;
                case 9:
                    r3.need_normal = ProtoAdapter.BOOL.decode(protoReader);
                    break;
                case 10:
                    r3.has_insert_id = ProtoAdapter.STRING.decode(protoReader);
                    break;
                case 11:
                    r3.is_ttl_story = ProtoAdapter.INT32.decode(protoReader);
                    break;
                case 12:
                    r3.has_insert_create_time = ProtoAdapter.STRING.decode(protoReader);
                    break;
                default:
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                    break;
            }
        }
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final void encode(ProtoWriter protoWriter, 0BmP r7) {
        0BmP r72 = r7;
        1Yzc.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, r72.story_list);
        ProtoAdapter<Integer> protoAdapter = ProtoAdapter.INT32;
        protoAdapter.encodeWithTag(protoWriter, 2, r72.offset);
        protoAdapter.encodeWithTag(protoWriter, 3, r72.total);
        ProtoAdapter<Long> protoAdapter2 = ProtoAdapter.INT64;
        protoAdapter2.encodeWithTag(protoWriter, 4, r72.min_cursor);
        protoAdapter2.encodeWithTag(protoWriter, 5, r72.max_cursor);
        ProtoAdapter<String> protoAdapter3 = ProtoAdapter.STRING;
        protoAdapter3.encodeWithTag(protoWriter, 6, r72.folder_id);
        protoAdapter2.encodeWithTag(protoWriter, 7, r72.head_cursor);
        protoAdapter2.encodeWithTag(protoWriter, 8, r72.tail_cursor);
        ProtoAdapter.BOOL.encodeWithTag(protoWriter, 9, r72.need_normal);
        protoAdapter3.encodeWithTag(protoWriter, 10, r72.has_insert_id);
        protoAdapter.encodeWithTag(protoWriter, 11, r72.is_ttl_story);
        protoAdapter3.encodeWithTag(protoWriter, 12, r72.has_insert_create_time);
        protoWriter.writeBytes(r72.unknownFields());
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final int encodedSize(0BmP r7) {
        0BmP r72 = r7;
        int iEncodedSizeWithTag = 1Yzc.ADAPTER.asRepeated().encodedSizeWithTag(1, r72.story_list);
        ProtoAdapter<Integer> protoAdapter = ProtoAdapter.INT32;
        int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, r72.offset) + protoAdapter.encodedSizeWithTag(3, r72.total);
        ProtoAdapter<Long> protoAdapter2 = ProtoAdapter.INT64;
        int iEncodedSizeWithTag3 = iEncodedSizeWithTag2 + protoAdapter2.encodedSizeWithTag(4, r72.min_cursor) + protoAdapter2.encodedSizeWithTag(5, r72.max_cursor);
        ProtoAdapter<String> protoAdapter3 = ProtoAdapter.STRING;
        return iEncodedSizeWithTag3 + protoAdapter3.encodedSizeWithTag(6, r72.folder_id) + protoAdapter2.encodedSizeWithTag(7, r72.head_cursor) + protoAdapter2.encodedSizeWithTag(8, r72.tail_cursor) + ProtoAdapter.BOOL.encodedSizeWithTag(9, r72.need_normal) + protoAdapter3.encodedSizeWithTag(10, r72.has_insert_id) + protoAdapter.encodedSizeWithTag(11, r72.is_ttl_story) + protoAdapter3.encodedSizeWithTag(12, r72.has_insert_create_time) + r72.unknownFields().size();
    }
}
