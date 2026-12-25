package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import okio.ByteString;

/* renamed from: X.0Auj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C67870Auj extends Message<C67870Auj, 0Vbp> {
    public static final ProtoAdapter<C67870Auj> ADAPTER = new ProtoAdapter<C67870Auj>() { // from class: X.0J2i
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C67870Auj decode(ProtoReader protoReader) {
            C67870Auj c67870Auj = new C67870Auj();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c67870Auj;
                }
                switch (iNextTag) {
                    case 1:
                        c67870Auj.scenario = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 2:
                        c67870Auj.appear_time = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 3:
                        c67870Auj.continuous_show_count = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        c67870Auj.silence_days = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 5:
                        c67870Auj.show_count_per_interval = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 6:
                        c67870Auj.interval_days = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C67870Auj c67870Auj) {
            C67870Auj c67870Auj2 = c67870Auj;
            ProtoAdapter<Integer> protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 1, c67870Auj2.scenario);
            protoAdapter.encodeWithTag(protoWriter, 2, c67870Auj2.appear_time);
            protoAdapter.encodeWithTag(protoWriter, 3, c67870Auj2.continuous_show_count);
            protoAdapter.encodeWithTag(protoWriter, 4, c67870Auj2.silence_days);
            protoAdapter.encodeWithTag(protoWriter, 5, c67870Auj2.show_count_per_interval);
            protoAdapter.encodeWithTag(protoWriter, 6, c67870Auj2.interval_days);
            protoWriter.writeBytes(c67870Auj2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C67870Auj c67870Auj) {
            C67870Auj c67870Auj2 = c67870Auj;
            ProtoAdapter<Integer> protoAdapter = ProtoAdapter.INT32;
            return protoAdapter.encodedSizeWithTag(1, c67870Auj2.scenario) + protoAdapter.encodedSizeWithTag(2, c67870Auj2.appear_time) + protoAdapter.encodedSizeWithTag(3, c67870Auj2.continuous_show_count) + protoAdapter.encodedSizeWithTag(4, c67870Auj2.silence_days) + protoAdapter.encodedSizeWithTag(5, c67870Auj2.show_count_per_interval) + protoAdapter.encodedSizeWithTag(6, c67870Auj2.interval_days) + c67870Auj2.unknownFields().size();
        }
    };
    public Integer appear_time;
    public Integer continuous_show_count;
    public Integer interval_days;
    public Integer scenario;
    public Integer show_count_per_interval;
    public Integer silence_days;

    public C67870Auj() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vbp newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
