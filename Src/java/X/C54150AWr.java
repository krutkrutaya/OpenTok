package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0AWr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C54150AWr extends Message<C54150AWr, 1YFq> {
    public static final ProtoAdapter<C54150AWr> ADAPTER = new ProtoAdapter<C54150AWr>() { // from class: X.0AWs
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C54150AWr decode(ProtoReader protoReader) {
            C54150AWr c54150AWr = new C54150AWr();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c54150AWr;
                }
                if (iNextTag == 1) {
                    c54150AWr.type = ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 2) {
                    c54150AWr.fields = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c54150AWr.actions.add(C54180AWu.ADAPTER.decode(protoReader));
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c54150AWr.version = ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C54150AWr c54150AWr) {
            C54150AWr c54150AWr2 = c54150AWr;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c54150AWr2.type);
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 2, c54150AWr2.fields);
            C54180AWu.ADAPTER.asRepeated().encodeWithTag(protoWriter, 3, c54150AWr2.actions);
            protoAdapter.encodeWithTag(protoWriter, 4, c54150AWr2.version);
            protoWriter.writeBytes(c54150AWr2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C54150AWr c54150AWr) {
            C54150AWr c54150AWr2 = c54150AWr;
            int iEncodedSizeWithTag = ProtoAdapter.INT64.encodedSizeWithTag(1, c54150AWr2.type);
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c54150AWr2.fields) + C54180AWu.ADAPTER.asRepeated().encodedSizeWithTag(3, c54150AWr2.actions) + protoAdapter.encodedSizeWithTag(4, c54150AWr2.version) + c54150AWr2.unknownFields().size();
        }
    };
    public List<C54180AWu> actions;
    public String fields;
    public Long type;
    public String version;

    public C54150AWr() {
        super(ADAPTER, ByteString.EMPTY);
        this.actions = C05JU.LJIIIZ();
    }

    public 1YFq newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
