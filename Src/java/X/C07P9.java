package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.07P9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07P9 extends Message<C07P9, 0Vd2> {
    public static final ProtoAdapter<C07P9> ADAPTER = new ProtoAdapter<C07P9>() { // from class: X.07Q1
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C07P9 c07p9 = new C07P9();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c07p9;
                }
                if (iNextTag == 1) {
                    c07p9.context_info = (1Y9d) 1Y9d.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c07p9.publish_seq.add(1Y9x.ADAPTER.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C07P9 c07p9 = (C07P9) obj;
            1Y9d.ADAPTER.encodeWithTag(protoWriter, 1, c07p9.context_info);
            1Y9x.ADAPTER.asRepeated().encodeWithTag(protoWriter, 2, c07p9.publish_seq);
            protoWriter.writeBytes(c07p9.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C07P9 c07p9 = (C07P9) obj;
            return 1Y9d.ADAPTER.encodedSizeWithTag(1, c07p9.context_info) + 1Y9x.ADAPTER.asRepeated().encodedSizeWithTag(2, c07p9.publish_seq) + c07p9.unknownFields().size();
        }
    };
    public 1Y9d context_info;
    public List<1Y9x> publish_seq;

    public C07P9() {
        super(ADAPTER, ByteString.EMPTY);
        this.publish_seq = 05JU.LJIIIZ();
    }

    public 0Vd2 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m31newBuilder() {
        newBuilder();
        return null;
    }
}
