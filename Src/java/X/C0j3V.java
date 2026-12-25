package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0J3V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J3V extends Message<C0J3V, 0Vbv> {
    public static final ProtoAdapter<C0J3V> ADAPTER = new ProtoAdapter<C0J3V>() { // from class: X.0J45
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // com.squareup.wire.ProtoAdapter
        public final C0J3V decode(ProtoReader protoReader) {
            C0J3V c0j3v = new C0J3V();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c0j3v;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c0j3v.items.add(1YBh.ADAPTER.decode(protoReader));
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C0J3V c0j3v) {
            C0J3V c0j3v2 = c0j3v;
            1YBh.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, c0j3v2.items);
            protoWriter.writeBytes(c0j3v2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C0J3V c0j3v) {
            C0J3V c0j3v2 = c0j3v;
            return 1YBh.ADAPTER.asRepeated().encodedSizeWithTag(1, c0j3v2.items) + c0j3v2.unknownFields().size();
        }
    };
    public List<1YBh> items;

    public C0J3V() {
        super(ADAPTER, ByteString.EMPTY);
        this.items = C05JU.LJIIIZ();
    }

    public 0Vbv newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
