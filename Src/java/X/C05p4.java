package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.05P4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05P4 extends Message<C05P4, 0Vda> {
    public static final ProtoAdapter<C05P4> ADAPTER = new ProtoAdapter<C05P4>() { // from class: X.05PB
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // com.squareup.wire.ProtoAdapter
        public final C05P4 decode(ProtoReader protoReader) {
            C05P4 c05p4 = new C05P4();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c05p4;
                }
                if (iNextTag == 1) {
                    c05p4.markup_text = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c05p4.text_extra.add(063N.ADAPTER.decode(protoReader));
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C05P4 c05p4) {
            C05P4 c05p42 = c05p4;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c05p42.markup_text);
            063N.ADAPTER.asRepeated().encodeWithTag(protoWriter, 2, c05p42.text_extra);
            protoWriter.writeBytes(c05p42.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C05P4 c05p4) {
            C05P4 c05p42 = c05p4;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c05p42.markup_text) + 063N.ADAPTER.asRepeated().encodedSizeWithTag(2, c05p42.text_extra) + c05p42.unknownFields().size();
        }
    };
    public String markup_text;
    public List<063N> text_extra;

    public C05P4() {
        super(ADAPTER, ByteString.EMPTY);
        this.text_extra = C05JU.LJIIIZ();
    }

    public 0Vda newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
