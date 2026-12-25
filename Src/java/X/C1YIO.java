package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YIO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YIO extends Message<C1YIO, C1YIP> {
    public static final ProtoAdapter<C1YIO> ADAPTER = new ProtoAdapter<C1YIO>() { // from class: X.1YIN
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1YIO c1yio = new C1YIO();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yio;
                }
                if (iNextTag == 1) {
                    c1yio.reason = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1yio.client_exemptions.add(C1YIU.ADAPTER.decode(protoReader));
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yio.actions.add(C1YIL.ADAPTER.decode(protoReader));
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YIO c1yio = (C1YIO) obj;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, c1yio.reason) + C1YIU.ADAPTER.asRepeated().encodedSizeWithTag(2, c1yio.client_exemptions) + C1YIL.ADAPTER.asRepeated().encodedSizeWithTag(3, c1yio.actions) + c1yio.unknownFields().size();
        }
    };
    public List<C1YIL> actions;
    public List<C1YIU> client_exemptions;
    public Integer reason;

    public C1YIO() {
        super(ADAPTER, ByteString.EMPTY);
        this.client_exemptions = 05JU.LJIIIZ();
        this.actions = 05JU.LJIIIZ();
    }

    public C1YIP newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m216newBuilder() {
        newBuilder();
        return null;
    }
}
