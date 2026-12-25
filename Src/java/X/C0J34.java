package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0J34, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J34 extends Message<C0J34, 0Vep> {
    public static final ProtoAdapter<C0J34> ADAPTER = new ProtoAdapter<C0J34>() { // from class: X.0J3J
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // com.squareup.wire.ProtoAdapter
        public final C0J34 decode(ProtoReader protoReader) {
            C0J34 c0j34 = new C0J34();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c0j34;
                }
                if (iNextTag == 1) {
                    c0j34.disable_client_frequency_control = ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c0j34.triggers.add(1Ycm.ADAPTER.decode(protoReader));
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C0J34 c0j34) {
            C0J34 c0j342 = c0j34;
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 1, c0j342.disable_client_frequency_control);
            1Ycm.ADAPTER.asRepeated().encodeWithTag(protoWriter, 2, c0j342.triggers);
            protoWriter.writeBytes(c0j342.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C0J34 c0j34) {
            C0J34 c0j342 = c0j34;
            return ProtoAdapter.BOOL.encodedSizeWithTag(1, c0j342.disable_client_frequency_control) + 1Ycm.ADAPTER.asRepeated().encodedSizeWithTag(2, c0j342.triggers) + c0j342.unknownFields().size();
        }
    };
    public Boolean disable_client_frequency_control;
    public List<1Ycm> triggers;

    public C0J34() {
        super(ADAPTER, ByteString.EMPTY);
        this.triggers = C05JU.LJIIIZ();
    }

    public 0Vep newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
