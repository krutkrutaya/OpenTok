package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YoN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C258001YoN extends Message<C258001YoN, C258011YoO> {
    public static final ProtoAdapter<C258001YoN> ADAPTER = new ProtoAdapter<C258001YoN>() { // from class: X.1YoM
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C258001YoN c258001YoN = new C258001YoN();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c258001YoN;
                }
                if (iNextTag == 1) {
                    c258001YoN.title = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c258001YoN.rows.add(C257971YoK.ADAPTER.decode(protoReader));
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C258001YoN c258001YoN = (C258001YoN) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c258001YoN.title) + C257971YoK.ADAPTER.asRepeated().encodedSizeWithTag(3, c258001YoN.rows) + c258001YoN.unknownFields().size();
        }
    };
    public List<C257971YoK> rows;
    public String title;

    public C258001YoN() {
        super(ADAPTER, ByteString.EMPTY);
        this.rows = 05JU.LJIIIZ();
    }

    public C258011YoO newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m817newBuilder() {
        newBuilder();
        return null;
    }
}
