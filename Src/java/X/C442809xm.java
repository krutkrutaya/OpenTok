package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;

/* renamed from: X.09xm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C442809xm extends ProtoAdapter<09HS> {
    public C442809xm() {
        super(FieldEncoding.LENGTH_DELIMITED, 09HS.class);
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final 09HS decode(ProtoReader protoReader) {
        09HS r4 = new 09HS();
        long jBeginMessage = protoReader.beginMessage();
        while (true) {
            int iNextTag = protoReader.nextTag();
            if (iNextTag == -1) {
                protoReader.endMessage(jBeginMessage);
                return r4;
            }
            switch (iNextTag) {
                case 1:
                    r4.reason_type = ProtoAdapter.INT32.decode(protoReader);
                    break;
                case 2:
                    r4.sub_type = ProtoAdapter.INT32.decode(protoReader);
                    break;
                case 3:
                    r4.middle_info.add(ProtoAdapter.INT64.decode(protoReader));
                    break;
                case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                    r4.middle_count = ProtoAdapter.INT32.decode(protoReader);
                    break;
                case 5:
                    r4.user_id = ProtoAdapter.INT64.decode(protoReader);
                    break;
                case 6:
                    r4.item_id = ProtoAdapter.INT64.decode(protoReader);
                    break;
                case 7:
                    r4.friend_type_str = ProtoAdapter.STRING.decode(protoReader);
                    break;
                default:
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                    break;
            }
        }
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final void encode(ProtoWriter protoWriter, 09HS r7) {
        09HS r72 = r7;
        ProtoAdapter<Integer> protoAdapter = ProtoAdapter.INT32;
        protoAdapter.encodeWithTag(protoWriter, 1, r72.reason_type);
        protoAdapter.encodeWithTag(protoWriter, 2, r72.sub_type);
        ProtoAdapter<Long> protoAdapter2 = ProtoAdapter.INT64;
        protoAdapter2.asRepeated().encodeWithTag(protoWriter, 3, r72.middle_info);
        protoAdapter.encodeWithTag(protoWriter, 4, r72.middle_count);
        protoAdapter2.encodeWithTag(protoWriter, 5, r72.user_id);
        protoAdapter2.encodeWithTag(protoWriter, 6, r72.item_id);
        ProtoAdapter.STRING.encodeWithTag(protoWriter, 7, r72.friend_type_str);
        protoWriter.writeBytes(r72.unknownFields());
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final int encodedSize(09HS r7) {
        09HS r72 = r7;
        ProtoAdapter<Integer> protoAdapter = ProtoAdapter.INT32;
        int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, r72.reason_type) + protoAdapter.encodedSizeWithTag(2, r72.sub_type);
        ProtoAdapter<Long> protoAdapter2 = ProtoAdapter.INT64;
        return iEncodedSizeWithTag + protoAdapter2.asRepeated().encodedSizeWithTag(3, r72.middle_info) + protoAdapter.encodedSizeWithTag(4, r72.middle_count) + protoAdapter2.encodedSizeWithTag(5, r72.user_id) + protoAdapter2.encodedSizeWithTag(6, r72.item_id) + ProtoAdapter.STRING.encodedSizeWithTag(7, r72.friend_type_str) + r72.unknownFields().size();
    }
}
