package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YHW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YHW extends Message<C1YHW, C1YHX> {
    public static final ProtoAdapter<C1YHW> ADAPTER = new ProtoAdapter<C1YHW>() { // from class: X.1YHV
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1YHW c1yhw = new C1YHW();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yhw;
                }
                if (iNextTag == 1) {
                    c1yhw.payment_method = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yhw.action_list.add(ProtoAdapter.STRING.decode(protoReader));
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YHW c1yhw = (C1YHW) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c1yhw.payment_method) + protoAdapter.asRepeated().encodedSizeWithTag(2, c1yhw.action_list) + c1yhw.unknownFields().size();
        }
    };
    public List<String> action_list;
    public String payment_method;

    public C1YHW() {
        super(ADAPTER, ByteString.EMPTY);
        this.action_list = 05JU.LJIIIZ();
    }

    public C1YHX newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m198newBuilder() {
        newBuilder();
        return null;
    }
}
