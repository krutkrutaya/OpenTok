package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1Z26, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z26 extends Message<C1Z26, C1Z27> {
    public static final ProtoAdapter<C1Z26> ADAPTER = new ProtoAdapter<C1Z26>() { // from class: X.1Z25
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1Z26 c1z26 = new C1Z26();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1z26;
                }
                if (iNextTag == 1) {
                    c1z26.combine_payment_method_codes.add(ProtoAdapter.STRING.decode(protoReader));
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1z26.payment_method_combination.add(C1Z29.ADAPTER.decode(protoReader));
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1Z26 c1z26 = (C1Z26) obj;
            return ProtoAdapter.STRING.asRepeated().encodedSizeWithTag(1, c1z26.combine_payment_method_codes) + C1Z29.ADAPTER.asRepeated().encodedSizeWithTag(2, c1z26.payment_method_combination) + c1z26.unknownFields().size();
        }
    };
    public List<String> combine_payment_method_codes;
    public List<C1Z29> payment_method_combination;

    public C1Z26() {
        super(ADAPTER, ByteString.EMPTY);
        this.combine_payment_method_codes = 05JU.LJIIIZ();
        this.payment_method_combination = 05JU.LJIIIZ();
    }

    public C1Z27 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1058newBuilder() {
        newBuilder();
        return null;
    }
}
