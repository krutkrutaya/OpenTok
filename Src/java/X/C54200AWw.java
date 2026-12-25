package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0AWw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C54200AWw extends Message<C54200AWw, 0VfY> {
    public static final ProtoAdapter<C54200AWw> ADAPTER = new ProtoAdapter<C54200AWw>() { // from class: X.0AWx
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C54200AWw decode(ProtoReader protoReader) {
            C54200AWw c54200AWw = new C54200AWw();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c54200AWw;
                }
                if (iNextTag == 1) {
                    c54200AWw.type = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c54200AWw.params = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c54200AWw.next.add(C54200AWw.ADAPTER.decode(protoReader));
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C54200AWw c54200AWw) {
            C54200AWw c54200AWw2 = c54200AWw;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c54200AWw2.type);
            protoAdapter.encodeWithTag(protoWriter, 2, c54200AWw2.params);
            C54200AWw.ADAPTER.asRepeated().encodeWithTag(protoWriter, 3, c54200AWw2.next);
            protoWriter.writeBytes(c54200AWw2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C54200AWw c54200AWw) {
            C54200AWw c54200AWw2 = c54200AWw;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c54200AWw2.type) + protoAdapter.encodedSizeWithTag(2, c54200AWw2.params) + C54200AWw.ADAPTER.asRepeated().encodedSizeWithTag(3, c54200AWw2.next) + c54200AWw2.unknownFields().size();
        }
    };
    public List<C54200AWw> next;
    public String params;
    public String type;

    public C54200AWw() {
        super(ADAPTER, ByteString.EMPTY);
        this.next = C05JU.LJIIIZ();
    }

    public 0VfY newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
