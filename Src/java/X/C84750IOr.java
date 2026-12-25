package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import okio.ByteString;

/* renamed from: X.0IOr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C84750IOr extends Message<C84750IOr, 0VeI> {
    public static final ProtoAdapter<C84750IOr> ADAPTER = new ProtoAdapter<C84750IOr>() { // from class: X.0J0v
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C84750IOr decode(ProtoReader protoReader) {
            C84750IOr c84750IOr = new C84750IOr();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c84750IOr;
                }
                switch (iNextTag) {
                    case 1:
                        c84750IOr.uid = ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 2:
                        c84750IOr.avatar = C275305Fe.ADAPTER.decode(protoReader);
                        break;
                    case 3:
                        c84750IOr.nickname = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        c84750IOr.remark_name = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 5:
                        c84750IOr.avatar_larger = C275305Fe.ADAPTER.decode(protoReader);
                        break;
                    case 6:
                        c84750IOr.avatar_thumb = C275305Fe.ADAPTER.decode(protoReader);
                        break;
                    case 7:
                        c84750IOr.follow_status = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 8:
                        c84750IOr.sec_uid = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C84750IOr c84750IOr) {
            C84750IOr c84750IOr2 = c84750IOr;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c84750IOr2.uid);
            ProtoAdapter<C275305Fe> protoAdapter = C275305Fe.ADAPTER;
            protoAdapter.encodeWithTag(protoWriter, 2, c84750IOr2.avatar);
            ProtoAdapter<String> protoAdapter2 = ProtoAdapter.STRING;
            protoAdapter2.encodeWithTag(protoWriter, 3, c84750IOr2.nickname);
            protoAdapter2.encodeWithTag(protoWriter, 4, c84750IOr2.remark_name);
            protoAdapter.encodeWithTag(protoWriter, 5, c84750IOr2.avatar_larger);
            protoAdapter.encodeWithTag(protoWriter, 6, c84750IOr2.avatar_thumb);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 7, c84750IOr2.follow_status);
            protoAdapter2.encodeWithTag(protoWriter, 8, c84750IOr2.sec_uid);
            protoWriter.writeBytes(c84750IOr2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C84750IOr c84750IOr) {
            C84750IOr c84750IOr2 = c84750IOr;
            int iEncodedSizeWithTag = ProtoAdapter.INT64.encodedSizeWithTag(1, c84750IOr2.uid);
            ProtoAdapter<C275305Fe> protoAdapter = C275305Fe.ADAPTER;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c84750IOr2.avatar);
            ProtoAdapter<String> protoAdapter2 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag2 + protoAdapter2.encodedSizeWithTag(3, c84750IOr2.nickname) + protoAdapter2.encodedSizeWithTag(4, c84750IOr2.remark_name) + protoAdapter.encodedSizeWithTag(5, c84750IOr2.avatar_larger) + protoAdapter.encodedSizeWithTag(6, c84750IOr2.avatar_thumb) + ProtoAdapter.INT32.encodedSizeWithTag(7, c84750IOr2.follow_status) + protoAdapter2.encodedSizeWithTag(8, c84750IOr2.sec_uid) + c84750IOr2.unknownFields().size();
        }
    };
    public C275305Fe avatar;
    public C275305Fe avatar_larger;
    public C275305Fe avatar_thumb;
    public Integer follow_status;
    public String nickname;
    public String remark_name;
    public String sec_uid;
    public Long uid;

    public C84750IOr() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VeI newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
