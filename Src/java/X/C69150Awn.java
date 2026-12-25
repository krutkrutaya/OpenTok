package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0Awn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C69150Awn extends Message<C69150Awn, 0Veu> {
    public static final ProtoAdapter<C69150Awn> ADAPTER = new ProtoAdapter<C69150Awn>() { // from class: X.0J4J
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // com.squareup.wire.ProtoAdapter
        public final C69150Awn decode(ProtoReader protoReader) {
            C69150Awn c69150Awn = new C69150Awn();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c69150Awn;
                }
                switch (iNextTag) {
                    case 1:
                        c69150Awn.type = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 2:
                        c69150Awn.data = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c69150Awn.sticker_id = ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        c69150Awn.sticker_urls.add(ProtoAdapter.STRING.decode(protoReader));
                        break;
                    case 5:
                        c69150Awn.is_animation_sticker = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 6:
                        c69150Awn.id_type = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 7:
                        c69150Awn.elements.add(1Yia.ADAPTER.decode(protoReader));
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C69150Awn c69150Awn) {
            C69150Awn c69150Awn2 = c69150Awn;
            ProtoAdapter<Integer> protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 1, c69150Awn2.type);
            ProtoAdapter<String> protoAdapter2 = ProtoAdapter.STRING;
            protoAdapter2.encodeWithTag(protoWriter, 2, c69150Awn2.data);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 3, c69150Awn2.sticker_id);
            protoAdapter2.asRepeated().encodeWithTag(protoWriter, 4, c69150Awn2.sticker_urls);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 5, c69150Awn2.is_animation_sticker);
            protoAdapter.encodeWithTag(protoWriter, 6, c69150Awn2.id_type);
            1Yia.ADAPTER.asRepeated().encodeWithTag(protoWriter, 7, c69150Awn2.elements);
            protoWriter.writeBytes(c69150Awn2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C69150Awn c69150Awn) {
            C69150Awn c69150Awn2 = c69150Awn;
            ProtoAdapter<Integer> protoAdapter = ProtoAdapter.INT32;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c69150Awn2.type);
            ProtoAdapter<String> protoAdapter2 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c69150Awn2.data) + ProtoAdapter.INT64.encodedSizeWithTag(3, c69150Awn2.sticker_id) + protoAdapter2.asRepeated().encodedSizeWithTag(4, c69150Awn2.sticker_urls) + ProtoAdapter.BOOL.encodedSizeWithTag(5, c69150Awn2.is_animation_sticker) + protoAdapter.encodedSizeWithTag(6, c69150Awn2.id_type) + 1Yia.ADAPTER.asRepeated().encodedSizeWithTag(7, c69150Awn2.elements) + c69150Awn2.unknownFields().size();
        }
    };
    public String data;
    public List<1Yia> elements;
    public Integer id_type;
    public Boolean is_animation_sticker;
    public Long sticker_id;
    public List<String> sticker_urls;
    public Integer type;

    public C69150Awn() {
        super(ADAPTER, ByteString.EMPTY);
        this.sticker_urls = C05JU.LJIIIZ();
        this.elements = C05JU.LJIIIZ();
    }

    public 0Veu newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
