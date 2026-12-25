package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0Avm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C68520Avm extends Message<C68520Avm, 0Vf0> {
    public static final ProtoAdapter<C68520Avm> ADAPTER = new ProtoAdapter<C68520Avm>() { // from class: X.0J3Z
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // com.squareup.wire.ProtoAdapter
        public final C68520Avm decode(ProtoReader protoReader) {
            C68520Avm c68520Avm = new C68520Avm();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c68520Avm;
                }
                switch (iNextTag) {
                    case 1:
                        c68520Avm.text_content = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c68520Avm.background_info = (1YLw) 1YLw.ADAPTER.decode(protoReader);
                        break;
                    case 3:
                        c68520Avm.sub_type = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        c68520Avm.rich_text.add(1YJJ.ADAPTER.decode(protoReader));
                        break;
                    case 5:
                        c68520Avm.bubble_background_color = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 6:
                        c68520Avm.avatar_info = (1Yiy) 1Yiy.ADAPTER.decode(protoReader);
                        break;
                    case 7:
                        c68520Avm.text_extra.add(1Ygv.ADAPTER.decode(protoReader));
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C68520Avm c68520Avm) {
            C68520Avm c68520Avm2 = c68520Avm;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c68520Avm2.text_content);
            1YLw.ADAPTER.encodeWithTag(protoWriter, 2, c68520Avm2.background_info);
            ProtoAdapter<Integer> protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 3, c68520Avm2.sub_type);
            1YJJ.ADAPTER.asRepeated().encodeWithTag(protoWriter, 4, c68520Avm2.rich_text);
            protoAdapter.encodeWithTag(protoWriter, 5, c68520Avm2.bubble_background_color);
            1Yiy.ADAPTER.encodeWithTag(protoWriter, 6, c68520Avm2.avatar_info);
            1Ygv.ADAPTER.asRepeated().encodeWithTag(protoWriter, 7, c68520Avm2.text_extra);
            protoWriter.writeBytes(c68520Avm2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C68520Avm c68520Avm) {
            C68520Avm c68520Avm2 = c68520Avm;
            int iEncodedSizeWithTag = ProtoAdapter.STRING.encodedSizeWithTag(1, c68520Avm2.text_content) + 1YLw.ADAPTER.encodedSizeWithTag(2, c68520Avm2.background_info);
            ProtoAdapter<Integer> protoAdapter = ProtoAdapter.INT32;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(3, c68520Avm2.sub_type) + 1YJJ.ADAPTER.asRepeated().encodedSizeWithTag(4, c68520Avm2.rich_text) + protoAdapter.encodedSizeWithTag(5, c68520Avm2.bubble_background_color) + 1Yiy.ADAPTER.encodedSizeWithTag(6, c68520Avm2.avatar_info) + 1Ygv.ADAPTER.asRepeated().encodedSizeWithTag(7, c68520Avm2.text_extra) + c68520Avm2.unknownFields().size();
        }
    };
    public 1Yiy avatar_info;
    public 1YLw background_info;
    public Integer bubble_background_color;
    public List<1YJJ> rich_text;
    public Integer sub_type;
    public String text_content;
    public List<1Ygv> text_extra;

    public C68520Avm() {
        super(ADAPTER, ByteString.EMPTY);
        this.rich_text = C05JU.LJIIIZ();
        this.text_extra = C05JU.LJIIIZ();
    }

    public 0Vf0 newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
