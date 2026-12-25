package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import okio.ByteString;

/* renamed from: X.05GM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05GM extends Message<C05GM, 0VgX> {
    public static final ProtoAdapter<C05GM> ADAPTER = new ProtoAdapter<C05GM>() { // from class: X.05GQ
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C05GM decode(ProtoReader protoReader) {
            C05GM c05gm = new C05GM();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c05gm;
                }
                switch (iNextTag) {
                    case 1:
                        c05gm.rec_type = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c05gm.recommend_reason = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c05gm.mutual_struct = C62870Amf.ADAPTER.decode(protoReader);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        c05gm.relation_type = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 5:
                        c05gm.external_recommend_reason = C0J1M.ADAPTER.decode(protoReader);
                        break;
                    case 6:
                        c05gm.social_ui_config = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 7:
                        c05gm.school_mutual_struct = C0J1P.ADAPTER.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C05GM c05gm) {
            C05GM c05gm2 = c05gm;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c05gm2.rec_type);
            protoAdapter.encodeWithTag(protoWriter, 2, c05gm2.recommend_reason);
            C62870Amf.ADAPTER.encodeWithTag(protoWriter, 3, c05gm2.mutual_struct);
            protoAdapter.encodeWithTag(protoWriter, 4, c05gm2.relation_type);
            C0J1M.ADAPTER.encodeWithTag(protoWriter, 5, c05gm2.external_recommend_reason);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 6, c05gm2.social_ui_config);
            C0J1P.ADAPTER.encodeWithTag(protoWriter, 7, c05gm2.school_mutual_struct);
            protoWriter.writeBytes(c05gm2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C05GM c05gm) {
            C05GM c05gm2 = c05gm;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c05gm2.rec_type) + protoAdapter.encodedSizeWithTag(2, c05gm2.recommend_reason) + C62870Amf.ADAPTER.encodedSizeWithTag(3, c05gm2.mutual_struct) + protoAdapter.encodedSizeWithTag(4, c05gm2.relation_type) + C0J1M.ADAPTER.encodedSizeWithTag(5, c05gm2.external_recommend_reason) + ProtoAdapter.INT32.encodedSizeWithTag(6, c05gm2.social_ui_config) + C0J1P.ADAPTER.encodedSizeWithTag(7, c05gm2.school_mutual_struct) + c05gm2.unknownFields().size();
        }
    };
    public C0J1M external_recommend_reason;
    public C62870Amf mutual_struct;
    public String rec_type;
    public String recommend_reason;
    public String relation_type;
    public C0J1P school_mutual_struct;
    public Integer social_ui_config;

    public C05GM() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VgX newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
