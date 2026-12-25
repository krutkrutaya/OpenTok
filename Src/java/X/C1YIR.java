package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YIR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YIR extends Message<C1YIR, C1YIS> {
    public static final ProtoAdapter<C1YIR> ADAPTER = new ProtoAdapter<C1YIR>() { // from class: X.1YIQ
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1YIR c1yir = new C1YIR();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yir;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yir.before_create_order.add(C1YIO.ADAPTER.decode(protoReader));
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YIR c1yir = (C1YIR) obj;
            return C1YIO.ADAPTER.asRepeated().encodedSizeWithTag(1, c1yir.before_create_order) + c1yir.unknownFields().size();
        }
    };
    public List<C1YIO> before_create_order;

    public C1YIR() {
        super(ADAPTER, ByteString.EMPTY);
        this.before_create_order = 05JU.LJIIIZ();
    }

    public C1YIS newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m217newBuilder() {
        newBuilder();
        return null;
    }
}
