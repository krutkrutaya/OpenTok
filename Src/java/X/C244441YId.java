package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YId, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C244441YId extends Message<C244441YId, C244451YIe> {
    public static final ProtoAdapter<C244441YId> ADAPTER = new ProtoAdapter<C244441YId>() { // from class: X.1YIc
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C244441YId c244441YId = new C244441YId();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c244441YId;
                }
                if (iNextTag == 1) {
                    c244441YId.psm = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c244441YId.logs.add(ProtoAdapter.STRING.decode(protoReader));
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C244441YId c244441YId = (C244441YId) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c244441YId.psm) + protoAdapter.asRepeated().encodedSizeWithTag(2, c244441YId.logs) + c244441YId.unknownFields().size();
        }
    };
    public List<String> logs;
    public String psm;

    public C244441YId() {
        super(ADAPTER, ByteString.EMPTY);
        this.logs = 05JU.LJIIIZ();
    }

    public C244451YIe newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m221newBuilder() {
        newBuilder();
        return null;
    }
}
