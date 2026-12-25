package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1Yjc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C255051Yjc extends Message<C255051Yjc, C255061Yjd> {
    public static final ProtoAdapter<C255051Yjc> ADAPTER = new ProtoAdapter<C255051Yjc>() { // from class: X.1Yjb
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C255051Yjc c255051Yjc = new C255051Yjc();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c255051Yjc;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c255051Yjc.policy_statements.add(C255021YjZ.ADAPTER.decode(protoReader));
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C255051Yjc c255051Yjc = (C255051Yjc) obj;
            return C255021YjZ.ADAPTER.asRepeated().encodedSizeWithTag(1, c255051Yjc.policy_statements) + c255051Yjc.unknownFields().size();
        }
    };
    public List<C255021YjZ> policy_statements;

    public C255051Yjc() {
        super(ADAPTER, ByteString.EMPTY);
        this.policy_statements = 05JU.LJIIIZ();
    }

    public C255061Yjd newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m732newBuilder() {
        newBuilder();
        return null;
    }
}
