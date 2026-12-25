package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.05Oo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C299705Oo extends Message<C299705Oo, 0Vec> {
    public static final ProtoAdapter<C299705Oo> ADAPTER = new ProtoAdapter<C299705Oo>() { // from class: X.05Ou
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // com.squareup.wire.ProtoAdapter
        public final C299705Oo decode(ProtoReader protoReader) {
            C299705Oo c299705Oo = new C299705Oo();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c299705Oo;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c299705Oo.suggest_words.add(069h.ADAPTER.decode(protoReader));
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C299705Oo c299705Oo) {
            C299705Oo c299705Oo2 = c299705Oo;
            069h.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, c299705Oo2.suggest_words);
            protoWriter.writeBytes(c299705Oo2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C299705Oo c299705Oo) {
            C299705Oo c299705Oo2 = c299705Oo;
            return 069h.ADAPTER.asRepeated().encodedSizeWithTag(1, c299705Oo2.suggest_words) + c299705Oo2.unknownFields().size();
        }
    };
    public List<069h> suggest_words;

    public C299705Oo() {
        super(ADAPTER, ByteString.EMPTY);
        this.suggest_words = C05JU.LJIIIZ();
    }

    public 0Vec newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
