package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0J1Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J1Q extends Message<C0J1Q, 0VcQ> {
    public static final ProtoAdapter<C0J1Q> ADAPTER = new ProtoAdapter<C0J1Q>() { // from class: X.0J1r
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C0J1Q decode(ProtoReader protoReader) {
            C0J1Q c0j1q = new C0J1Q();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c0j1q;
                }
                if (iNextTag == 1) {
                    c0j1q.vertical.add(ProtoAdapter.FLOAT.decode(protoReader));
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c0j1q.horizontal = ProtoAdapter.FLOAT.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C0J1Q c0j1q) {
            C0J1Q c0j1q2 = c0j1q;
            ProtoAdapter<Float> protoAdapter = ProtoAdapter.FLOAT;
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 1, c0j1q2.vertical);
            protoAdapter.encodeWithTag(protoWriter, 2, c0j1q2.horizontal);
            protoWriter.writeBytes(c0j1q2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C0J1Q c0j1q) {
            C0J1Q c0j1q2 = c0j1q;
            ProtoAdapter<Float> protoAdapter = ProtoAdapter.FLOAT;
            return protoAdapter.asRepeated().encodedSizeWithTag(1, c0j1q2.vertical) + protoAdapter.encodedSizeWithTag(2, c0j1q2.horizontal) + c0j1q2.unknownFields().size();
        }
    };
    public Float horizontal;
    public List<Float> vertical;

    public C0J1Q() {
        super(ADAPTER, ByteString.EMPTY);
        this.vertical = C05JU.LJIIIZ();
    }

    public 0VcQ newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
