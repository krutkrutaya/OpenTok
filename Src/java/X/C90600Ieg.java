package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0Ieg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C90600Ieg extends Message<C90600Ieg, 0OTM> {
    public static final ProtoAdapter<C90600Ieg> ADAPTER = new ProtoAdapter<C90600Ieg>() { // from class: X.0Iev
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // com.squareup.wire.ProtoAdapter
        public final C90600Ieg decode(ProtoReader protoReader) {
            C90600Ieg c90600Ieg = new C90600Ieg();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c90600Ieg;
                }
                if (iNextTag == 1) {
                    c90600Ieg.tako_sug_word_list.add(0FZF.ADAPTER.decode(protoReader));
                } else if (iNextTag == 2) {
                    c90600Ieg.word_hint = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c90600Ieg.first_round_sug = (1YIs) 1YIs.ADAPTER.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C90600Ieg c90600Ieg) {
            C90600Ieg c90600Ieg2 = c90600Ieg;
            0FZF.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, c90600Ieg2.tako_sug_word_list);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 2, c90600Ieg2.word_hint);
            1YIs.ADAPTER.encodeWithTag(protoWriter, 3, c90600Ieg2.first_round_sug);
            protoWriter.writeBytes(c90600Ieg2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C90600Ieg c90600Ieg) {
            C90600Ieg c90600Ieg2 = c90600Ieg;
            return 0FZF.ADAPTER.asRepeated().encodedSizeWithTag(1, c90600Ieg2.tako_sug_word_list) + ProtoAdapter.STRING.encodedSizeWithTag(2, c90600Ieg2.word_hint) + 1YIs.ADAPTER.encodedSizeWithTag(3, c90600Ieg2.first_round_sug) + c90600Ieg2.unknownFields().size();
        }
    };
    public 1YIs first_round_sug;
    public List<0FZF> tako_sug_word_list;
    public String word_hint;

    public C90600Ieg() {
        super(ADAPTER, ByteString.EMPTY);
        this.tako_sug_word_list = C05JU.LJIIIZ();
    }

    public 0OTM newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
