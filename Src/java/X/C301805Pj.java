package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.05Pj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C301805Pj extends Message<C301805Pj, 0VhJ> {
    public static final ProtoAdapter<C301805Pj> ADAPTER = new ProtoAdapter<C301805Pj>() { // from class: X.05Pn
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C301805Pj decode(ProtoReader protoReader) {
            C301805Pj c301805Pj = new C301805Pj();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c301805Pj;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c301805Pj.ttec_suggest_words.add(C0J3F.ADAPTER.decode(protoReader));
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C301805Pj c301805Pj) {
            C301805Pj c301805Pj2 = c301805Pj;
            C0J3F.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, c301805Pj2.ttec_suggest_words);
            protoWriter.writeBytes(c301805Pj2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C301805Pj c301805Pj) {
            C301805Pj c301805Pj2 = c301805Pj;
            return C0J3F.ADAPTER.asRepeated().encodedSizeWithTag(1, c301805Pj2.ttec_suggest_words) + c301805Pj2.unknownFields().size();
        }
    };
    public List<C0J3F> ttec_suggest_words;

    public C301805Pj() {
        super(ADAPTER, ByteString.EMPTY);
        this.ttec_suggest_words = C05JU.LJIIIZ();
    }

    public 0VhJ newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
