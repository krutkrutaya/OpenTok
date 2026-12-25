package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1Ypw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C258971Ypw extends Message<C258971Ypw, C258981Ypx> {
    public static final ProtoAdapter<C258971Ypw> ADAPTER = new ProtoAdapter<C258971Ypw>() { // from class: X.1Ypv
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C258971Ypw c258971Ypw = new C258971Ypw();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c258971Ypw;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c258971Ypw.credit_info_list.add(C289201Zxb.ADAPTER.decode(protoReader));
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C258971Ypw c258971Ypw = (C258971Ypw) obj;
            return C289201Zxb.ADAPTER.asRepeated().encodedSizeWithTag(1, c258971Ypw.credit_info_list) + c258971Ypw.unknownFields().size();
        }
    };
    public List<C289201Zxb> credit_info_list;

    public C258971Ypw() {
        super(ADAPTER, ByteString.EMPTY);
        this.credit_info_list = 05JU.LJIIIZ();
    }

    public C258981Ypx newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m846newBuilder() {
        newBuilder();
        return null;
    }
}
