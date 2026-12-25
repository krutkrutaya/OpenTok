package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0Atc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C67180Atc extends Message<C67180Atc, 0Vgn> {
    public static final ProtoAdapter<C67180Atc> ADAPTER = new ProtoAdapter<C67180Atc>() { // from class: X.0J2M
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // com.squareup.wire.ProtoAdapter
        public final C67180Atc decode(ProtoReader protoReader) {
            C67180Atc c67180Atc = new C67180Atc();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c67180Atc;
                }
                if (iNextTag == 1) {
                    c67180Atc.interest_level = ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c67180Atc.video_label_text = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c67180Atc.tagged_users.add(1c17.ADAPTER.decode(protoReader));
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C67180Atc c67180Atc) {
            C67180Atc c67180Atc2 = c67180Atc;
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 1, c67180Atc2.interest_level);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 2, c67180Atc2.video_label_text);
            1c17.ADAPTER.asRepeated().encodeWithTag(protoWriter, 3, c67180Atc2.tagged_users);
            protoWriter.writeBytes(c67180Atc2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C67180Atc c67180Atc) {
            C67180Atc c67180Atc2 = c67180Atc;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, c67180Atc2.interest_level) + ProtoAdapter.STRING.encodedSizeWithTag(2, c67180Atc2.video_label_text) + 1c17.ADAPTER.asRepeated().encodedSizeWithTag(3, c67180Atc2.tagged_users) + c67180Atc2.unknownFields().size();
        }
    };
    public Integer interest_level;
    public List<1c17> tagged_users;
    public String video_label_text;

    public C67180Atc() {
        super(ADAPTER, ByteString.EMPTY);
        this.tagged_users = C05JU.LJIIIZ();
    }

    public 0Vgn newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
