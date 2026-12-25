package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;

/* renamed from: X.0J4h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C104930J4h extends ProtoAdapter<0BnR> {
    public C104930J4h() {
        super(FieldEncoding.LENGTH_DELIMITED, 0BnR.class);
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final 0BnR decode(ProtoReader protoReader) {
        0BnR r3 = new 0BnR();
        long jBeginMessage = protoReader.beginMessage();
        while (true) {
            int iNextTag = protoReader.nextTag();
            if (iNextTag == -1) {
                protoReader.endMessage(jBeginMessage);
                return r3;
            }
            switch (iNextTag) {
                case 1:
                    r3.id = ProtoAdapter.INT64.decode(protoReader);
                    break;
                case 2:
                    r3.type = ProtoAdapter.STRING.decode(protoReader);
                    break;
                case 3:
                    r3.sub_type = ProtoAdapter.STRING.decode(protoReader);
                    break;
                case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                    r3.keyword = ProtoAdapter.STRING.decode(protoReader);
                    break;
                case 5:
                    r3.url = ProtoAdapter.STRING.decode(protoReader);
                    break;
                case 6:
                    r3.icon = C275305Fe.ADAPTER.decode(protoReader);
                    break;
                case 7:
                    r3.schema = ProtoAdapter.STRING.decode(protoReader);
                    break;
                case 8:
                    r3.start_time = ProtoAdapter.INT64.decode(protoReader);
                    break;
                case 9:
                    r3.end_time = ProtoAdapter.INT64.decode(protoReader);
                    break;
                case 10:
                    r3.priority = ProtoAdapter.INT64.decode(protoReader);
                    break;
                case 11:
                    r3.exposures = ProtoAdapter.INT64.decode(protoReader);
                    break;
                case 12:
                    r3.language = ProtoAdapter.STRING.decode(protoReader);
                    break;
                case 13:
                    r3.extra = ProtoAdapter.STRING.decode(protoReader);
                    break;
                case 14:
                    r3.deep_link = ProtoAdapter.STRING.decode(protoReader);
                    break;
                case 15:
                    r3.universal_link = ProtoAdapter.STRING.decode(protoReader);
                    break;
                case 16:
                    r3.log_extra = ProtoAdapter.STRING.decode(protoReader);
                    break;
                case 17:
                    r3.description = ProtoAdapter.STRING.decode(protoReader);
                    break;
                case 18:
                    r3.thumbnail = C275305Fe.ADAPTER.decode(protoReader);
                    break;
                default:
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                    break;
            }
        }
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final void encode(ProtoWriter protoWriter, 0BnR r7) {
        0BnR r72 = r7;
        ProtoAdapter<Long> protoAdapter = ProtoAdapter.INT64;
        protoAdapter.encodeWithTag(protoWriter, 1, r72.id);
        ProtoAdapter<String> protoAdapter2 = ProtoAdapter.STRING;
        protoAdapter2.encodeWithTag(protoWriter, 2, r72.type);
        protoAdapter2.encodeWithTag(protoWriter, 3, r72.sub_type);
        protoAdapter2.encodeWithTag(protoWriter, 4, r72.keyword);
        protoAdapter2.encodeWithTag(protoWriter, 5, r72.url);
        ProtoAdapter<C275305Fe> protoAdapter3 = C275305Fe.ADAPTER;
        protoAdapter3.encodeWithTag(protoWriter, 6, r72.icon);
        protoAdapter2.encodeWithTag(protoWriter, 7, r72.schema);
        protoAdapter.encodeWithTag(protoWriter, 8, r72.start_time);
        protoAdapter.encodeWithTag(protoWriter, 9, r72.end_time);
        protoAdapter.encodeWithTag(protoWriter, 10, r72.priority);
        protoAdapter.encodeWithTag(protoWriter, 11, r72.exposures);
        protoAdapter2.encodeWithTag(protoWriter, 12, r72.language);
        protoAdapter2.encodeWithTag(protoWriter, 13, r72.extra);
        protoAdapter2.encodeWithTag(protoWriter, 14, r72.deep_link);
        protoAdapter2.encodeWithTag(protoWriter, 15, r72.universal_link);
        protoAdapter2.encodeWithTag(protoWriter, 16, r72.log_extra);
        protoAdapter2.encodeWithTag(protoWriter, 17, r72.description);
        protoAdapter3.encodeWithTag(protoWriter, 18, r72.thumbnail);
        protoWriter.writeBytes(r72.unknownFields());
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final int encodedSize(0BnR r7) {
        0BnR r72 = r7;
        ProtoAdapter<Long> protoAdapter = ProtoAdapter.INT64;
        int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, r72.id);
        ProtoAdapter<String> protoAdapter2 = ProtoAdapter.STRING;
        int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, r72.type) + protoAdapter2.encodedSizeWithTag(3, r72.sub_type) + protoAdapter2.encodedSizeWithTag(4, r72.keyword) + protoAdapter2.encodedSizeWithTag(5, r72.url);
        ProtoAdapter<C275305Fe> protoAdapter3 = C275305Fe.ADAPTER;
        return iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(6, r72.icon) + protoAdapter2.encodedSizeWithTag(7, r72.schema) + protoAdapter.encodedSizeWithTag(8, r72.start_time) + protoAdapter.encodedSizeWithTag(9, r72.end_time) + protoAdapter.encodedSizeWithTag(10, r72.priority) + protoAdapter.encodedSizeWithTag(11, r72.exposures) + protoAdapter2.encodedSizeWithTag(12, r72.language) + protoAdapter2.encodedSizeWithTag(13, r72.extra) + protoAdapter2.encodedSizeWithTag(14, r72.deep_link) + protoAdapter2.encodedSizeWithTag(15, r72.universal_link) + protoAdapter2.encodedSizeWithTag(16, r72.log_extra) + protoAdapter2.encodedSizeWithTag(17, r72.description) + protoAdapter3.encodedSizeWithTag(18, r72.thumbnail) + r72.unknownFields().size();
    }
}
