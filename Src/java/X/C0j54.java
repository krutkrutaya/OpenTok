package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import okio.ByteString;

/* renamed from: X.0J54, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J54 extends Message<C0J54, 0VeG> {
    public static final ProtoAdapter<C0J54> ADAPTER = new ProtoAdapter<C0J54>() { // from class: X.0J56
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C0J54 decode(ProtoReader protoReader) {
            C0J54 c0j54 = new C0J54();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c0j54;
                }
                switch (iNextTag) {
                    case 1:
                        c0j54.id = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c0j54.tag = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c0j54.prompt = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        c0j54.ref_image_uri = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 5:
                        c0j54.mode = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 6:
                        c0j54.label = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C0J54 c0j54) {
            C0J54 c0j542 = c0j54;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c0j542.id);
            protoAdapter.encodeWithTag(protoWriter, 2, c0j542.tag);
            protoAdapter.encodeWithTag(protoWriter, 3, c0j542.prompt);
            protoAdapter.encodeWithTag(protoWriter, 4, c0j542.ref_image_uri);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 5, c0j542.mode);
            protoAdapter.encodeWithTag(protoWriter, 6, c0j542.label);
            protoWriter.writeBytes(c0j542.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C0J54 c0j54) {
            C0J54 c0j542 = c0j54;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c0j542.id) + protoAdapter.encodedSizeWithTag(2, c0j542.tag) + protoAdapter.encodedSizeWithTag(3, c0j542.prompt) + protoAdapter.encodedSizeWithTag(4, c0j542.ref_image_uri) + ProtoAdapter.INT32.encodedSizeWithTag(5, c0j542.mode) + protoAdapter.encodedSizeWithTag(6, c0j542.label) + c0j542.unknownFields().size();
        }
    };
    public String id;
    public String label;
    public Integer mode;
    public String prompt;
    public String ref_image_uri;
    public String tag;

    public C0J54() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VeG newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
