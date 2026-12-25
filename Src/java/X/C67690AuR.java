package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0AuR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C67690AuR extends Message<C67690AuR, 0VfR> {
    public static final ProtoAdapter<C67690AuR> ADAPTER = new ProtoAdapter<C67690AuR>() { // from class: X.0Iyn
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C67690AuR decode(ProtoReader protoReader) {
            C67690AuR c67690AuR = new C67690AuR();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c67690AuR;
                }
                switch (iNextTag) {
                    case 1:
                        c67690AuR.survey_key = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c67690AuR.conent_scope = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c67690AuR.biz_params = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        c67690AuR.content_scope = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 5:
                        c67690AuR.replace = (1Z5O) 1Z5O.ADAPTER.decode(protoReader);
                        break;
                    case 6:
                        c67690AuR.triggers.add(ProtoAdapter.INT32.decode(protoReader));
                        break;
                    case 7:
                        c67690AuR.cover_image_color = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C67690AuR c67690AuR) {
            C67690AuR c67690AuR2 = c67690AuR;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c67690AuR2.survey_key);
            protoAdapter.encodeWithTag(protoWriter, 2, c67690AuR2.conent_scope);
            protoAdapter.encodeWithTag(protoWriter, 3, c67690AuR2.biz_params);
            protoAdapter.encodeWithTag(protoWriter, 4, c67690AuR2.content_scope);
            1Z5O.ADAPTER.encodeWithTag(protoWriter, 5, c67690AuR2.replace);
            ProtoAdapter.INT32.asRepeated().encodeWithTag(protoWriter, 6, c67690AuR2.triggers);
            protoAdapter.encodeWithTag(protoWriter, 7, c67690AuR2.cover_image_color);
            protoWriter.writeBytes(c67690AuR2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C67690AuR c67690AuR) {
            C67690AuR c67690AuR2 = c67690AuR;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c67690AuR2.survey_key) + protoAdapter.encodedSizeWithTag(2, c67690AuR2.conent_scope) + protoAdapter.encodedSizeWithTag(3, c67690AuR2.biz_params) + protoAdapter.encodedSizeWithTag(4, c67690AuR2.content_scope) + 1Z5O.ADAPTER.encodedSizeWithTag(5, c67690AuR2.replace) + ProtoAdapter.INT32.asRepeated().encodedSizeWithTag(6, c67690AuR2.triggers) + protoAdapter.encodedSizeWithTag(7, c67690AuR2.cover_image_color) + c67690AuR2.unknownFields().size();
        }
    };
    public String biz_params;
    public String conent_scope;
    public String content_scope;
    public String cover_image_color;
    public 1Z5O replace;
    public String survey_key;
    public List<Integer> triggers;

    public C67690AuR() {
        super(ADAPTER, ByteString.EMPTY);
        this.triggers = C05JU.LJIIIZ();
    }

    public 0VfR newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
