package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.05ZK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05ZK extends Message<C05ZK, 0VeJ> {
    public static final ProtoAdapter<C05ZK> ADAPTER = new ProtoAdapter<C05ZK>() { // from class: X.05ZQ
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C05ZK decode(ProtoReader protoReader) {
            C05ZK c05zk = new C05ZK();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c05zk;
                }
                if (iNextTag == 1) {
                    c05zk.buttons.add(C57270Add.ADAPTER.decode(protoReader));
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c05zk.enable_standard_button = ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C05ZK c05zk) {
            C05ZK c05zk2 = c05zk;
            C57270Add.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, c05zk2.buttons);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 2, c05zk2.enable_standard_button);
            protoWriter.writeBytes(c05zk2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C05ZK c05zk) {
            C05ZK c05zk2 = c05zk;
            return C57270Add.ADAPTER.asRepeated().encodedSizeWithTag(1, c05zk2.buttons) + ProtoAdapter.BOOL.encodedSizeWithTag(2, c05zk2.enable_standard_button) + c05zk2.unknownFields().size();
        }
    };
    public List<C57270Add> buttons;
    public Boolean enable_standard_button;

    public C05ZK() {
        super(ADAPTER, ByteString.EMPTY);
        this.buttons = C05JU.LJIIIZ();
    }

    public 0VeJ newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
