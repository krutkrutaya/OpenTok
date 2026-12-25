package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YFZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YFZ extends Message<C1YFZ, C243631YFa> {
    public static final ProtoAdapter<C1YFZ> ADAPTER = new ProtoAdapter<C1YFZ>() { // from class: X.1YFY
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1YFZ c1yfz = new C1YFZ();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yfz;
                }
                if (iNextTag == 1) {
                    c1yfz.raw_text = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yfz.link.add(ProtoAdapter.STRING.decode(protoReader));
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YFZ c1yfz = (C1YFZ) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c1yfz.raw_text) + protoAdapter.asRepeated().encodedSizeWithTag(2, c1yfz.link) + c1yfz.unknownFields().size();
        }
    };
    public List<String> link;
    public String raw_text;

    public C1YFZ() {
        super(ADAPTER, ByteString.EMPTY);
        this.link = 05JU.LJIIIZ();
    }

    public C243631YFa newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m158newBuilder() {
        newBuilder();
        return null;
    }
}
